
<.text$mn>:
	rex push rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rdi,rdx
	mov    r14,rcx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [rsp+0x88],r8
	mov    r12d,eax
	xor    r15d,r15d
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x70],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,0x1
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	add    rcx,rcx
	mov    rdx,QWORD PTR [rax+rcx*8+0x8]
	test   rdx,rdx
	je     
	lea    rcx,[rsp+0x80]
	call   
	mov    DWORD PTR [rax],r13d
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    esi,DWORD PTR [r14]
	sub    esi,r13d
	js     
	mov    QWORD PTR [rsp+0x40],rbp
	nop    DWORD PTR [rax+0x0]
	mov    edi,esi
	shl    rdi,0x4
	add    rdi,QWORD PTR [r14+0x8]
	mov    rbp,QWORD PTR [rdi+0x8]
	test   rbp,rbp
	je     
	mov    rdx,rbp
	lea    rcx,[rsp+0x80]
	call   
	cmp    DWORD PTR [rax],r15d
	jne    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edi,DWORD PTR [rdi]
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r9d,edi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	call   
	mov    rdx,rbp
	lea    rcx,[rsp+0x80]
	call   
	mov    DWORD PTR [rax],r13d
	sub    esi,r13d
	jns    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x8c],r15d
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  r15d,r13d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	lea    rcx,[rsp+0x88]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x80]
	call   
	mov    eax,r15d
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	ret
	...

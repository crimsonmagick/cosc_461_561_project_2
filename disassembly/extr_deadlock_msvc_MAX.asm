
<.text$mn>:
	rex push rbx
	push   r12
	sub    rsp,0x38
	xor    r12d,r12d
	mov    rbx,rcx
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	call   
	test   rax,rax
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r12
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,r12d
	jle    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],r14
	movsxd rax,r15d
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8+0x10]
	mov    esi,DWORD PTR [rax+rcx*8]
	mov    r14,QWORD PTR [rax+rcx*8+0x8]
	mov    ecx,r12d
	cmp    esi,DWORD PTR [rdi]
	sete   cl
	call   
	mov    rcx,rdi
	call   
	mov    ebx,r12d
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    rcx,[rdi+0x4]
	mov    rdx,QWORD PTR [r14+rdx*8]
	call   
	inc    DWORD PTR [rdi]
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r15d
	cmp    r15d,eax
	jl     
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r12
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r12
	pop    rbx
	ret
	...

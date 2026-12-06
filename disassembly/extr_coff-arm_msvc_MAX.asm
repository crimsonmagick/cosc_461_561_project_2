
<.text$mn>:
	rex push rbp
	push   rdi
	push   r15
	sub    rsp,0x40
	cmp    QWORD PTR [rdx],0x0
	mov    edi,r8d
	mov    rbp,rdx
	mov    r15,rcx
	jne    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    rcx,rbp
	call   
	xor    r13d,r13d
	mov    rbx,rax
	test   rax,rax
	mov    ecx,r13d
	setne  cl
	call   
	mov    ecx,r13d
	cmp    QWORD PTR [rbx+0x8],rcx
	setne  cl
	call   
	mov    DWORD PTR [rbx],edi
	mov    r14,QWORD PTR [r15]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x70],r12
	cmp    QWORD PTR [r14],r13
	je     
	mov    DWORD PTR [rsp+0x28],r13d
	xor    r9d,r9d
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],r13d
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   rax,rax
	mov    ecx,r13d
	mov    r12,rax
	setne  cl
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rdi,r12
	lea    rdx,[r12+rcx*8]
	cmp    r12,rdx
	jae    
	xchg   ax,ax
	movsxd rbx,DWORD PTR [rdi+0x4]
	cmp    ebx,0xffffffff
	je     
	movzx  esi,WORD PTR [rdi]
	mov    rcx,r15
	call   
	cmp    ebx,eax
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    r8d,ebx
	mov    rdx,r15
	call   
	jmp    
	mov    rcx,r15
	call   
	mov    rdx,QWORD PTR [rax+rbx*8]
	test   rdx,rdx
	je     
	mov    ecx,esi
	sub    ecx,0x83
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	jne    
	mov    rcx,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rdx]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [r14]
	add    rdi,0x8
	lea    rcx,[r12+rax*8]
	cmp    rdi,rcx
	jb     
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    r15
	pop    rdi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

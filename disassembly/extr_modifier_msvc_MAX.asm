
<.text$mn>:
	push   r14
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x48],rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdi,rax
	cmp    DWORD PTR [rax],ebx
	jle    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rbp,ebx
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	test   eax,eax
	je     
	or     esi,eax
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    DWORD PTR [rcx],esi
	mov    r8,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r8+rbp*8]
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	add    BYTE PTR [rax],al
	...

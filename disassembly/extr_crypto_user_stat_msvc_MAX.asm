
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,rcx
	mov    r15,rdx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,r15
	mov    rbp,rax
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x68],rdi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ebx,eax
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	mov    eax,ebx
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r8d,eax
	mov    rdx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	neg    eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rbp
	ret
	...

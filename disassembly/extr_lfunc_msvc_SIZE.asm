
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rdx
	mov    rbp,rcx
	call   
	mov    r14,rax
	lea    rdi,[rbp+0x28]
	mov    esi,0x1
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x18],r15
	jb     
	mov    rcx,rax
	call   
	xor    ecx,ecx
	lea    rdx,[rbx+0x10]
	cmp    QWORD PTR [rbx+0x18],rdx
	mov    rdi,rax
	setne  cl
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,esi
	call   
	cmp    QWORD PTR [rbx+0x18],r15
	je     
	lea    rdi,[rbx+0x20]
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,0x30
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbp
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax+0x18],r15
	mov    QWORD PTR [rax+0x8],r14
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rcx],rax
	je     
	xor    esi,esi
	mov    ecx,esi
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...

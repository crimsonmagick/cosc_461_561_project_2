
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx+0x20]
	mov    r14,rdx
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    rsi,rcx
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rsi]
	cmp    rcx,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    rdx,QWORD PTR [rbx+0x8]
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rax,[rdx+0x1]
	mov    rdi,QWORD PTR [rcx]
	mov    QWORD PTR [rsi+0x8],rax
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	call   
	jmp    
	mov    ebx,DWORD PTR [rsi+0x18]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    rcx,r14
	mov    QWORD PTR [r14],rax
	call   
	mov    eax,0x1
	mov    QWORD PTR [rsi+0x10],rdi
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret

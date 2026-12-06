
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	lea    rdx,[rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x8]
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0xc]
	mov    rdi,rbx
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,0x1
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	inc    QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret

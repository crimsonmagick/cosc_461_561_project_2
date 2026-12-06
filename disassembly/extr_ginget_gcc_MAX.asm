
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
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	add    QWORD PTR [rsp+0x10],0x1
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
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,0x1
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	call   

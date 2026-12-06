
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rsi]
	call   
	mov    esi,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rsi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

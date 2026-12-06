
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	mov    rcx,rsp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [r12]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret

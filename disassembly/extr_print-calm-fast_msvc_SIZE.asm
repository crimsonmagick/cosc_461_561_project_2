
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rbp,rcx
	mov    edx,0x2
	mov    rdi,r9
	mov    esi,r8d
	mov    ecx,DWORD PTR [rbx]
	call   
	cmp    esi,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	movsxd r14,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	movsxd r15,DWORD PTR [rbx+0x4]
	call   
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbp
	call   QWORD PTR [rdi+0x8]
	movsxd rcx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	lea    edx,[rsi-0x2]
	lea    rcx,[rbx+0x8]
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

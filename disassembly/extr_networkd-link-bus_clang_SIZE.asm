
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	xor    ecx,ecx
	mov    r8d,0x1
	push   r15
	push   QWORD PTR [r14]
	call   
	add    rsp,0x10
	test   eax,eax
	js     
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    ebp,eax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret

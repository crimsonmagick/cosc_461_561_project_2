
<.text>:
	push   r15
	push   r14
	push   rbx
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
	mov    rdi,rbx
	xor    ecx,ecx
	mov    r8d,0x1
	push   r15
	push   QWORD PTR [r14]
	call   
	add    rsp,0x10
	test   eax,eax
	js     
	mov    eax,0x1
	je     
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret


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
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x8]
	mov    r9d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	push   r15
	push   QWORD PTR [r14]
	call   
	add    rsp,0x10
	test   eax,eax
	js     
	je     
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret

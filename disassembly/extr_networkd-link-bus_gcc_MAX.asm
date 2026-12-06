
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	push   rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,0x1
	push   QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	js     
	mov    eax,0x1
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,r12
	pop    rbp
	xor    esi,esi
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	ret

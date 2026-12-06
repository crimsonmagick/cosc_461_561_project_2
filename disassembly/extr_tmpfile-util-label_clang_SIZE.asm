
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret

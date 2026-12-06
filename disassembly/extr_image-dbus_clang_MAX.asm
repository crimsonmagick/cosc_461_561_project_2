
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	cmp    DWORD PTR [rsi+0x4],0x0
	jne    
	mov    rbx,rdx
	mov    r15,rdi
	mov    rdi,r14
	call   
	mov    rdi,r15
	test   eax,eax
	js     
	mov    esi,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    

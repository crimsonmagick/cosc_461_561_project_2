
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	cmp    DWORD PTR [rsi+0x4],0x0
	jne    
	mov    rbx,rdx
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [r15]
	mov    rdi,r14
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

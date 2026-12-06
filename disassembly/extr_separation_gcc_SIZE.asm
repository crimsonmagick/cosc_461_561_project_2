
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	push   rcx
	test   rsi,rsi
	je     
	test   edx,edx
	js     
	cmp    DWORD PTR [rsi],edx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	pop    rax
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    

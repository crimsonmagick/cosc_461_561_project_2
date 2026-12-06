
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x80
	jne    
	lea    rsi,[rbx+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx],0x80
	jne    
	add    rbx,0x4
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret


<.text>:
	push   rbx
	mov    rbx,rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,rbx
	pop    rbx
	ret

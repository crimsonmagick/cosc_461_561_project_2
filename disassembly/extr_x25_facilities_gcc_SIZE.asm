
<.text>:
	cmp    DWORD PTR [rsi],0x0
	jne    
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x7
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x7
	cmp    DWORD PTR [rbx+0x4],0x7
	jle    
	mov    DWORD PTR [rbx+0x4],0x7
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
	ret

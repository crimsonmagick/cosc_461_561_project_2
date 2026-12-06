
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,edi
	jne    
	jmp    
	push   rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret

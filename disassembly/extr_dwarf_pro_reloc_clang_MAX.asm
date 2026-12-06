
<.text>:
	push   rax
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  r8b
	and    r8b,al
	test   rdx,rdx
	setne  al
	test   r8b,al
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret

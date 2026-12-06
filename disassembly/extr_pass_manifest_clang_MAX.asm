
<.text>:
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsi],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	pop    rbx
	jmp    

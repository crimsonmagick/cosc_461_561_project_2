
<.text>:
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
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

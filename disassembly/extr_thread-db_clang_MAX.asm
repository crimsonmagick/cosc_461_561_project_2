
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    ebx,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret

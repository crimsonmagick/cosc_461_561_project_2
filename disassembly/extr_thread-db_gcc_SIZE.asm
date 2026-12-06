
<.text>:
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	pop    rdx
	ret

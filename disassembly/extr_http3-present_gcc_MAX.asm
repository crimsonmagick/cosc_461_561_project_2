
<.text.startup>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    

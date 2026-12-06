
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rax,QWORD PTR [rax+0x28]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdx+rax*4]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret

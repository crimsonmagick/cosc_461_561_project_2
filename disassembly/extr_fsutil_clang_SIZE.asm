
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    edx,DWORD PTR [rdi]
	xor    ebx,ebx
	lea    eax,[rdx-0x80]
	cmp    eax,0x2
	jb     
	cmp    edx,0x82
	je     
	cmp    edx,0x83
	jne    
	mov    r14,rdi
	mov    eax,DWORD PTR [rdi+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r14],0x82
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    DWORD PTR [r14],0x80
	jmp    

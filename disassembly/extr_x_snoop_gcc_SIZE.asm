
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rbx,rdi
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	mov    eax,0x0
	jne    
	pop    rbx
	ret

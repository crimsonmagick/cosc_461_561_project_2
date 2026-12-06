
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,QWORD PTR [rbx+0x8]
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	pop    rbx
	ret

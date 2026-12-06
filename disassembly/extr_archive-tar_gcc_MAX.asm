
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rbx*8]
	cmp    QWORD PTR [rdi],0x0
	jne    
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    eax,ebx
	jg     
	pop    rbx
	ret

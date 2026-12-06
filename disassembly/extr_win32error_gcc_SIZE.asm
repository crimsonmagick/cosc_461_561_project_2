
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	mov    rax,rbp
	inc    rbp
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rbx
	jne    
	mov    ebp,DWORD PTR [rax+0x8]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rax+0x8]
	mov    DWORD PTR [rbx+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rax+0x10],edx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret

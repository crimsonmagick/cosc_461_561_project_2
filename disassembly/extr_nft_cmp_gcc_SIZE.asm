
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rdx
	call   
	mov    edx,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rax]
	mov    rbx,rax
	lea    rsi,[rax+0x10]
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rcx*4]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	add    edx,0xffffff80
	cmp    edx,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	test   eax,eax
	je     
	jmp    
	test   eax,eax
	jne    
	jmp    
	test   eax,eax
	je     
	test   eax,eax
	jle    
	jmp    
	test   eax,eax
	je     
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	pop    rax
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    QWORD PTR [rbx],0x8
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+0x14]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edx,0x8
	mov    rdi,rbx
	mov    rbp,rax
	mov    rsi,rax
	call   QWORD PTR [rbx+0x8]
	cmp    eax,0x8
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edi,0x1
	lea    esi,[rax+0x1]
	call   
	xor    edi,edi
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	setne  dil
	call   
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret

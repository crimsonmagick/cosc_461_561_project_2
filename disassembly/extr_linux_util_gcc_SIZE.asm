
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rbx],0x0
	jns    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

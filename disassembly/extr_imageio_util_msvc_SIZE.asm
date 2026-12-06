
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rdx],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	xor    esi,esi
	xor    ebx,ebx
	jmp    
	test   rbp,rbp
	mov    r15,rbp
	mov    eax,0x4000
	mov    rcx,rbx
	cmove  r15,rax
	add    rbp,r15
	lea    rdx,[rbp+0x1]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rsi*1]
	mov    r8,r15
	mov    edx,0x1
	mov    rbx,rax
	call   
	add    rsi,rax
	cmp    rsi,rbp
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx+rsi*1],0x0
	mov    QWORD PTR [r14],rbx
	mov    eax,0x1
	mov    QWORD PTR [rdi],rsi
	jmp    
	...

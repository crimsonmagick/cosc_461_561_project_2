
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rbx,rax
	lea    rdi,[rsp+0xc]
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc]
	test   ecx,ecx
	mov    ecx,0x0
	je     
	xor    r15d,r15d
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r15d
	mov    rcx,r14
	call   
	inc    r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r15d,ecx
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebp
	cmp    ebp,eax
	jb     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   


<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,rsi
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	mov    r12d,edx
	mov    r13d,ecx
	call   
	xor    eax,eax
	mov    rsi,rbx
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,r13d
	mov    edx,r12d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

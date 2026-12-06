
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	test   ecx,ecx
	je     
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   


<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	test   rcx,rcx
	je     
	lea    rax,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

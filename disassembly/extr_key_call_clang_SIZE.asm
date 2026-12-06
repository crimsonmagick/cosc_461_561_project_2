
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rdx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	call   
	mov    ebx,0xffffffff
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14],eax
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   

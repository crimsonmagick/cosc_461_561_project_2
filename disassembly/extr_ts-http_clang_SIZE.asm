
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [r14],0x0
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rbx
	mov    r8,r14
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

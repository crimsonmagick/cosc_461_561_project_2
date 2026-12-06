
<.text>:
	push   rbx
	mov    rdx,rdi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	cmp    BYTE PTR [rbx],0x24
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [r8]
	add    rsp,0x10
	mov    rax,r8
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    

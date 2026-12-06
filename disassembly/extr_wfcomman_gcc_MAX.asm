
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	cmp    rdx,rcx
	je     
	cmp    QWORD PTR [rsi+rdx*8],rax
	jne    
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	call   
	mov    rbx,rax
	jmp    


<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    rdi,rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	lea    edx,[rax*8+0x0]
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	lea    rdx,[rcx-0x1]
	cmp    rax,rcx
	cmovb  rdx,rax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    BYTE PTR [rax+rdx*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx],rax
	add    ebp,0x1
	add    rbx,0x8
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret

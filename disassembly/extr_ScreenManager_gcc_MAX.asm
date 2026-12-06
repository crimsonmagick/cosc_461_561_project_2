
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,rbp
	call   
	mov    DWORD PTR [rbp+0x8],0x1
	add    QWORD PTR [rbx+0x8],0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    ecx,edx
	xor    r8d,r8d
	test   rsi,rsi
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rbx+0x10]
	add    edx,DWORD PTR [rbx+0x14]
	test   ecx,ecx
	jle    
	mov    esi,ecx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,r8d
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi+0x20]
	sub    rsi,0x1
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	add    r8d,DWORD PTR [rax+0x4]
	sub    edx,DWORD PTR [rbx+0x10]
	add    r8d,0x1
	add    edx,DWORD PTR [rbx+0x14]
	test   ecx,ecx
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],r8d
	add    esi,DWORD PTR [rbx+0x1c]
	sub    esi,r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    

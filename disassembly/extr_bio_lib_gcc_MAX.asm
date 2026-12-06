
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,esi
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	lea    rdx,[rsp+0x8]
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	push   0x1
	xor    r9d,r9d
	mov    r8d,ebp
	xor    ecx,ecx
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    rdi,rbx
	call   rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rdx,[rsp+0x8]
	push   0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	push   rax
	xor    ecx,ecx
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	pop    rdx
	pop    rcx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdi],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,0xfffffffffffffffe
	jmp    

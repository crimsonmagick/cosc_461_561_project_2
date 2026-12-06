
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	cmp    DWORD PTR [rsi+0x8],0x4
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	push   r14
	mov    r14,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r9d
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r14]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	push   QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    r8d,r8d
	mov    rsi,rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret

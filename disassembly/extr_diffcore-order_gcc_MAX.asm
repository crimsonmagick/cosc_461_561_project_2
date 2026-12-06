
<.text>:
	test   ecx,ecx
	jne    
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	call   
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,r14
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbx],ebp
	mov    edi,DWORD PTR [rbx+0x4]
	add    ebp,0x1
	add    rbx,0xc
	call   r13
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx-0x4],eax
	cmp    r12d,ebp
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	mov    rdi,r14
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    

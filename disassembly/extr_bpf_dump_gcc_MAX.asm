
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,DWORD PTR [rdi]
	cmp    esi,0x2
	jg     
	je     
	test   r12d,r12d
	jle    
	shl    r12,0x4
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	add    r12,rbx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    rdi,rbx
	add    rbx,0x10
	add    ebp,0x1
	call   
	mov    edi,eax
	call   
	cmp    rbx,r12
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	xor    eax,eax
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jle    
	shl    r12,0x4
	add    r12,rbx
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0xc]
	add    rbx,0x10
	call   
	cmp    r12,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	test   r12d,r12d
	jle    
	shl    r12,0x4
	add    r12,rbx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0xc]
	add    rbx,0x10
	call   
	cmp    r12,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret

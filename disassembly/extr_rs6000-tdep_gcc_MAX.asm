
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    QWORD PTR [rsp],rbx
	mov    rbx,r12
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,0x800b0000
	mov    QWORD PTR [rsp+0x18],r13
	lea    r13,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,r13
	add    rbx,0x4
	sub    rax,r12
	mov    ebp,DWORD PTR [rax+rbx*1]
	test   ebp,ebp
	je     
	mov    esi,0x4
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rax,r14
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,0x4
	lea    rdi,[r12+0x8]
	call   
	mov    edx,eax
	and    edx,0xfc000003
	cmp    edx,0x48000000
	jne    
	shl    eax,0x6
	sar    eax,0x6
	movsxd r14,eax
	lea    r14,[r12+r14*1+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0xb
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    esi,DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    

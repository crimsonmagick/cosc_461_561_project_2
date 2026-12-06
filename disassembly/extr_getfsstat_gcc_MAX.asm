
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    QWORD PTR [rsp+0x10],r12
	test   rbp,rbp
	je     
	and    ebx,0xfffffffc
	mov    edi,ebx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,ebx
	mov    rsi,rax
	call   
	mov    r13d,eax
	test   eax,eax
	jle    
	mov    eax,eax
	mov    QWORD PTR [rsp+0x20],r14
	mov    rbx,r12
	lea    r14,[r12+rax*4]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	add    rbx,0x4
	add    rbp,0x4
	call   
	cmp    r14,rbx
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	call   
	mov    eax,r13d
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	xor    edx,edx
	xor    esi,esi
	xor    r12d,r12d
	call   
	mov    r13d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	mov    rsi,rbx
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    

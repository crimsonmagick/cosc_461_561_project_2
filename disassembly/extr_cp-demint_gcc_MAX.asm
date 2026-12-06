
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    ebx,edx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx*8+0x0]
	add    rax,rbp
	cmp    DWORD PTR [rax],r13d
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    ebx,edx
	jb     
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14+0x8],eax
	mov    eax,0x1
	jmp    

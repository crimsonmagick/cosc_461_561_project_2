
<.text>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    ebp,0x1
	jle    
	lea    edx,[rbp-0x2]
	lea    rax,[r13+0x8]
	shl    rdx,0x4
	lea    rdx,[r13+rdx*1+0x18]
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x10
	cmp    rdx,rax
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	xor    r15d,r15d
	add    rax,rbx
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rbx,rax
	jae    
	mov    rdi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    eax,0xff
	jne    
	xor    ebx,ebx
	cmp    r12d,r15d
	mov    r15,QWORD PTR [rsp+0x40]
	sete   bl
	lea    ebx,[rbx+rbx*1-0x1]
	jmp    
	nop
	test   r12d,r12d
	jle    
	mov    ebp,r12d
	mov    r13,r14
	shl    rbp,0x4
	add    rbp,r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13,0x10
	cmp    rbp,r13
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	add    r15d,0x1
	add    rbx,0x8
	cmp    rbx,QWORD PTR [rsp+0x8]
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0xffffffff
	jmp    

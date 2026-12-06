
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x8],rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    ecx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rbx*8]
	cmp    DWORD PTR [rbp+0x0],r14d
	jne    
	cmp    DWORD PTR [rbp+0x4],r15d
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,r12d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    ecx,ebx
	jg     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	cmp    eax,r13d
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	jmp    

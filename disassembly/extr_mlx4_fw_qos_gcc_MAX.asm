
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0x8],esi
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15]
	mov    r14,QWORD PTR [rbp+0x0]
	lea    rbx,[r12+r12*2]
	add    r15,0xc
	shl    rbx,0x3
	add    r12,0x1
	call   
	add    r14,rbx
	mov    edi,DWORD PTR [r15-0x8]
	mov    QWORD PTR [r14+0x10],rax
	mov    r14,QWORD PTR [rbp+0x0]
	add    r14,rbx
	call   
	mov    edi,DWORD PTR [r15-0x4]
	add    rbx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r14+0x8],rax
	shl    edi,0x1f
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rbx],rax
	jg     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    esi,DWORD PTR [r13+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	shl    edx,0x8
	or     edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rsi,r13
	mov    rdi,r15
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	jmp    


<.text>:
	sub    rsp,0x48
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,0xffffffff
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    ecx,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rdx]
	mov    r15,QWORD PTR [rdx+0x8]
	imul   ecx,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx+rcx*1]
	sar    eax,1
	movsxd rdx,eax
	shl    rdx,0x4
	cmp    rsi,QWORD PTR [r15+rdx*1]
	jae    
	mov    ecx,eax
	mov    eax,ecx
	sub    eax,ebx
	cmp    eax,0x1
	jg     
	xor    edi,edi
	test   ebp,ebp
	setg   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    ebx,0x1
	add    r12d,0x1
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	test   ebx,ebx
	mov    eax,r14d
	cmovs  eax,ebp
	add    ebx,eax
	movsxd r13,ebx
	shl    r13,0x4
	add    r13,r15
	mov    rdi,QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [r13+0x8]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,eax
	jmp    
	nop
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	xor    edx,edx
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsi],rdx
	add    rsp,0x48
	ret

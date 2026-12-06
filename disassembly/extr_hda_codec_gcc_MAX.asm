
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,ecx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	je     
	add    eax,0x1
	mov    QWORD PTR [rsp+0x40],r15
	cmp    eax,r14d
	cmovle r14d,eax
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ebx
	lea    r15,[r13+rax*8+0x0]
	cmp    ebx,r14d
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    ecx,ebx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    ecx,[rbx+0x1]
	mov    edx,esi
	mov    QWORD PTR [r15],rsi
	mov    rax,rsi
	shr    edx,0x4
	mov    DWORD PTR [rsp+0x4],edx
	cmp    r14d,ecx
	jle    
	mov    edi,edx
	mov    edx,esi
	lea    ecx,[rbx+0x2]
	shr    edx,0x8
	mov    QWORD PTR [r15+0x8],rdi
	mov    DWORD PTR [rsp+0x4],edx
	cmp    r14d,ecx
	jle    
	mov    edi,edx
	mov    edx,esi
	lea    ecx,[rbx+0x3]
	shr    edx,0xc
	mov    QWORD PTR [r15+0x10],rdi
	mov    DWORD PTR [rsp+0x4],edx
	cmp    r14d,ecx
	jle    
	mov    esi,edx
	mov    edx,eax
	lea    ecx,[rbx+0x4]
	shr    edx,0x10
	mov    QWORD PTR [r15+0x18],rsi
	mov    DWORD PTR [rsp+0x4],edx
	cmp    r14d,ecx
	jle    
	mov    edi,edx
	mov    edx,eax
	lea    ecx,[rbx+0x5]
	shr    edx,0x14
	mov    QWORD PTR [r15+0x20],rdi
	mov    DWORD PTR [rsp+0x4],edx
	cmp    r14d,ecx
	jle    
	mov    esi,edx
	mov    edx,eax
	lea    ecx,[rbx+0x6]
	shr    edx,0x18
	mov    QWORD PTR [r15+0x28],rsi
	mov    DWORD PTR [rsp+0x4],edx
	cmp    r14d,ecx
	jle    
	mov    esi,edx
	shr    eax,0x1c
	lea    edx,[rbx+0x7]
	mov    QWORD PTR [r15+0x30],rsi
	mov    DWORD PTR [rsp+0x4],eax
	cmp    r14d,edx
	jle    
	add    ebx,0x8
	mov    QWORD PTR [r15+0x38],rax
	add    r15,0x40
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    r14d,ebx
	jle    
	cmp    ebx,r14d
	jl     
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,ecx
	jmp    
	mov    ebx,edx
	jmp    
	mov    QWORD PTR [rsp+0x40],r15
	call   


<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x4],edx
	mov    QWORD PTR [rsp+0x10],rcx
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	mov    edi,DWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x18],r14
	call   
	sub    eax,0x1
	mov    r15d,eax
	js     
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[r14+0x18]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r14d,[r13+0x1]
	cmp    r14d,r15d
	jg     
	lea    eax,[r14+r15*1]
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	sar    edx,1
	movsxd rax,edx
	mov    r13,rax
	lea    rax,[rax+rax*2]
	lea    r12,[rbp+rax*8+0x0]
	mov    edi,DWORD PTR [r12+0x10]
	call   
	cmp    ebx,eax
	je     
	jns    
	lea    r15d,[r13-0x1]
	cmp    r14d,r15d
	jle    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x10]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,DWORD PTR [r12+0x8]
	movsxd rbx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [r12]
	mov    r14d,eax
	call   
	lea    r15d,[r14+rax*1-0x1]
	cmp    r14d,r15d
	jg     
	lea    rbp,[rbp+rbx*1+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r14d,[rbx+0x1]
	cmp    r14d,r15d
	jg     
	lea    eax,[r14+r15*1]
	mov    ebx,eax
	shr    ebx,0x1f
	add    ebx,eax
	sar    ebx,1
	movsxd rdx,ebx
	shl    rdx,0x4
	lea    r12,[rbp+rdx*1+0x0]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	cmp    DWORD PTR [rsp+0x4],eax
	je     
	jns    
	lea    r15d,[rbx-0x1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	call   
	movsxd rbx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x30]
	cdqe
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rbx,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rsp+0x48]
	lea    rax,[rbx+rax*1+0x18]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret

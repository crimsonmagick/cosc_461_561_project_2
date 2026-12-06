
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rsi
	call   
	cmp    ebp,0x7
	jle    
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,eax
	mov    eax,ebp
	shr    ebp,0x3
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rdx,[r12+rax*1-0x30]
	lea    rbx,[r12+rax*1-0x10]
	lea    eax,[rbp-0x1]
	shl    rax,0x5
	sub    rdx,rax
	mov    QWORD PTR [rsp+0x18],rdx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	xor    edi,edi
	call   
	mov    rsi,r14
	xor    edi,edi
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edi,r12d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rsi,rbx
	mov    edi,0xfffffff0
	sub    rbx,0x20
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,r12d
	mov    edi,r12d
	mov    ebp,eax
	call   
	mov    rsi,r14
	mov    edi,0x10
	add    r14,0x20
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,r12d
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,eax
	call   
	mov    esi,ebp
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,r15d
	mov    r12d,eax
	call   
	mov    esi,ebp
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,r13
	xor    esi,esi
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    esi,ebp
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,r15d
	mov    esi,eax
	call   
	mov    rdx,r13
	mov    esi,0x10
	add    r13,0x20
	mov    edi,eax
	call   
	cmp    rbx,QWORD PTR [rsp+0x18]
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret

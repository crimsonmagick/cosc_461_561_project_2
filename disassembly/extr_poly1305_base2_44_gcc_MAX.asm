
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ecx,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rax]
	mov    DWORD PTR [rsp],ecx
	jb     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    ecx,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    eax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x50],r15
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	mov    r15d,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x14],esi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	lea    rdi,[r13+0x8]
	lea    ebx,[rax+r12*1]
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r9d,r15d
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,eax
	sar    eax,0x18
	add    eax,DWORD PTR [rsp]
	shl    edi,0x14
	mov    r12d,ecx
	add    edi,ebp
	imul   r12d,ebx
	mov    ebp,r14d
	imul   r9d,edi
	imul   ebp,ebx
	imul   ebx,DWORD PTR [rsp+0x10]
	add    r12d,r9d
	mov    r9d,DWORD PTR [rsp+0x14]
	imul   r9d,eax
	add    r12d,r9d
	mov    r9d,ecx
	imul   r9d,edi
	imul   edi,r14d
	add    ebp,r9d
	mov    r9d,r15d
	imul   r9d,eax
	add    ebx,edi
	imul   eax,ecx
	add    ebp,r9d
	add    eax,ebx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	add    r13,rax
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x10]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp]
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],ebp
	mov    r12,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x8],edx
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret

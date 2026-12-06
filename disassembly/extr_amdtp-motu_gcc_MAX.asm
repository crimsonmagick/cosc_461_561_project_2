
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rcx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x40],r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi+r15*4]
	add    r15,0x1
	cmp    eax,ebx
	je     
	call   
	mov    ebp,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	jg     
	call   
	cmp    eax,ebp
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [r14]
	mov    esi,0x4
	mov    rcx,QWORD PTR [r14+0x8]
	mov    ebp,DWORD PTR [rcx+rax*4]
	add    ebp,DWORD PTR [rdx+rax*4]
	mov    eax,DWORD PTR [r14+0x10]
	add    eax,ebp
	lea    edi,[rax+rax*2]
	call   
	mov    esi,ebx
	mov    rdi,r13
	lea    edx,[rax+0x1]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [r12],ebp
	xor    edx,edx
	mov    ecx,0xaaaaaaab
	mov    rsi,QWORD PTR [r13+0x8]
	pxor   xmm0,xmm0
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [r12+0x40],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [r12+0x4],eax
	mov    rax,QWORD PTR [r14+0x14]
	mov    QWORD PTR [r12+0x30],0x0
	mov    QWORD PTR [r12+0x38],rax
	mov    eax,ebx
	div    DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [r12+0x8],eax
	imul   eax,DWORD PTR [r13+0x0],0x1770000
	div    ebx
	lea    edx,[rax+0x2e00]
	mov    rax,rdx
	imul   rdx,rcx
	lea    rcx,[rip+0x0]        # 
	shr    rdx,0x2b
	mov    DWORD PTR [r12+0xc],edx
	mov    rcx,QWORD PTR [rcx+rsi*8]
	lea    edx,[rdx+rdx*2]
	shl    edx,0xa
	movups XMMWORD PTR [r12+0x20],xmm0
	mov    QWORD PTR [r12+0x10],rcx
	sub    eax,edx
	mov    DWORD PTR [r12+0x18],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	neg    eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,ebp
	sar    eax,1
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    eax,ebp
	jne    
	jmp    
	nop
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    

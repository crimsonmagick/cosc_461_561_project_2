
<.text>:
	sub    rsp,0x58
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	mov    edi,0x20
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x20
	mov    rsi,r12
	mov    rdi,rax
	call   
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	shl    rdi,0x3
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x14],eax
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,eax
	shl    r14,0x4
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rax,[r14+0x4]
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],0x0
	mov    r15,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+r15*8]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r15*8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rdx+r15*8]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rdx]
	mov    r15,rcx
	lea    rbp,[rcx+rax*1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rax
	add    r15,0x10
	add    r14,0x10
	mov    DWORD PTR [r15-0x10],edx
	mov    rdx,r13
	call   
	cmp    r15,rbp
	je     
	movsxd rdi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rdi*4+0x0]
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15+0x8],rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rsp],0x1
	mov    rax,QWORD PTR [rsp]
	cmp    eax,DWORD PTR [r12]
	jb     
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    

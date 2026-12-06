
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	mov    edx,0xc0
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	xor    esi,esi
	call   
	lea    rax,[r13*4+0x0]
	cmp    rax,0x4
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r12
	mov    QWORD PTR [rsp+0x28],r14
	lea    r14,[r12+rax*1]
	mov    QWORD PTR [rsp+0x30],r15
	lea    r15,[r12+r13*4-0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	sar    rax,0x2
	lea    ecx,[rsi+0x2]
	movsxd rdi,ecx
	cmp    rdi,rax
	jg     
	test   edx,edx
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],ecx
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    rax,r14
	sub    rax,rbx
	cmp    rax,0x4
	jle    
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0xdd
	jne    
	cmp    r15,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x4]
	test   esi,esi
	je     
	lea    ecx,[rsi+0x2]
	sar    rax,0x2
	movsxd rdi,ecx
	cmp    rdi,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,esi
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	lea    rsi,[rip+0x0]        # 
	mov    r8,rbx
	sar    r8,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    esi,0xffffffff
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    

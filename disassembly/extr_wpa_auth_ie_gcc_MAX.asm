
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	mov    edx,0x30
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	xor    esi,esi
	call   
	lea    rax,[r12*4+0x0]
	cmp    rax,0x4
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rbp
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rbp+r12*4-0x4]
	mov    QWORD PTR [rsp+0x30],r15
	lea    r15,[rbp+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	sar    rax,0x2
	lea    ecx,[rsi+0x2]
	movsxd rdi,ecx
	cmp    rdi,rax
	jg     
	test   edx,edx
	jne    
	mov    QWORD PTR [r14],rbx
	mov    DWORD PTR [r14+0x8],ecx
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0x2
	cdqe
	lea    rbx,[rbx+rax*4]
	mov    rax,r15
	sub    rax,rbx
	cmp    rax,0x4
	jle    
	mov    edx,DWORD PTR [rbx]
	cmp    edx,0xdd
	jne    
	cmp    r13,rbx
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
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,esi
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rbx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	lea    rsi,[rip+0x0]        # 
	mov    r8,rbx
	sar    r8,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    esi,0xffffffff
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    

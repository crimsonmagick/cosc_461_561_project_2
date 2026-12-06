
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,r13d
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x4],esi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    r14d,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,eax
	mov    r15d,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,r14d
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	xor    edi,edi
	mov    r12d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	setge  dil
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rbp+0x0]
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rbp+0x0]
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	mov    ecx,r12d
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    DWORD PTR [rsp+0x34],r14d
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rbp
	lea    edi,[rax*4+0x0]
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx]
	lea    edi,[rax*4+0x0]
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,r15d
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14d,eax
	mov    DWORD PTR [rsp],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    r13d,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    edi,r13d
	call   
	mov    rdi,r15
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,rbx
	mov    r14d,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    rcx,r12
	mov    rdx,rbp
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,r14d
	call   
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	call   


<.text>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,edi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+rax*4]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+rax*4]
	call   
	mov    edi,eax
	and    eax,0xfff
	add    eax,0x1
	mov    ecx,edi
	imul   eax,r14d
	sar    ecx,0xc
	and    ecx,0x1
	add    ecx,0x1
	cdq
	idiv   ecx
	mov    ecx,edi
	sar    ecx,0x14
	and    ecx,0xf
	add    ecx,0x1
	cdq
	mov    esi,eax
	idiv   ecx
	mov    r8d,eax
	test   r12,r12
	je     
	mov    eax,esi
	shr    eax,0x1f
	add    eax,esi
	sar    eax,1
	mov    DWORD PTR [r12],eax
	test   rbp,rbp
	je     
	test   r8d,r8d
	lea    edx,[r8+0x3]
	cmovns edx,r8d
	sar    edx,0x2
	mov    DWORD PTR [rbp+0x0],edx
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	and    eax,0x3
	lea    ecx,[rax+rax*1+0x2]
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    eax,esi
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx],eax
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edi,0x18
	and    edi,0x1f
	mov    eax,DWORD PTR [rax+rdi*4]
	test   eax,eax
	js     
	je     
	imul   r8d,eax
	mov    eax,r8d
	shr    eax,0x1f
	add    eax,r8d
	sar    eax,1
	mov    DWORD PTR [r13+0x0],eax
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    eax,esi
	shr    eax,0x1f
	add    eax,esi
	sar    eax,1
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    

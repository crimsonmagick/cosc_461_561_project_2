
<.text>:
	sub    rsp,0x58
	xor    esi,esi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    edx,0x10
	mov    rdi,rsp
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rip+0x0],eax        # 
	movq   QWORD PTR [rsp+0x8],xmm0
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [r12+0x4]
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jg     
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	je     
	mov    rsi,rsp
	mov    rdi,r15
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r12+0x4]
	add    ebp,0x1
	add    rbx,0x1
	cmp    ebp,eax
	jl     
	mov    ecx,DWORD PTR [r12]
	add    r14d,0x1
	add    r13d,0x64
	cmp    ecx,r14d
	jg     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	mov    eax,r13d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   DWORD PTR [r12]
	mov    edx,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,r13d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   ecx
	mov    edx,r14d
	mov    r8d,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   

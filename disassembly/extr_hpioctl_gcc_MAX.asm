
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    r12,rax
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rsp+0x10]
	mov    rbp,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	mov    eax,DWORD PTR [rax]
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x48],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+rbx*4+0x0]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [r12+0x10]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [r12+0x8]
	call   
	mov    rax,QWORD PTR [r12]
	mov    ecx,DWORD PTR [r13+0xc]
	lea    rdi,[r13+0x14]
	mov    edx,DWORD PTR [r13+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	push   rax
	mov    eax,DWORD PTR [r13+0x0]
	push   rax
	mov    r9d,DWORD PTR [r13+0x4]
	mov    r8d,DWORD PTR [r13+0x8]
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,r12
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	nop
	mov    rsi,r12
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	call   

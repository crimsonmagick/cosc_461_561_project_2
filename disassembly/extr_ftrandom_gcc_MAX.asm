
<.text.startup>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	lea    ebx,[rdi+0x1]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,edi
	movsxd rdi,ebx
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    esi,0x8
	call   
	mov    esi,0x8
	movsxd rdi,ebx
	mov    QWORD PTR [rsp],rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    ebp,0x1
	jle    
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13d,0x1
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x10],0x0
	jmp    
	nop
	mov    DWORD PTR [rsp+0x10],0x1
	lea    r14d,[r13+0x1]
	mov    r13d,r14d
	cmp    ebp,r14d
	jle    
	movsxd r15,r13d
	mov    rbx,QWORD PTR [r12+r15*8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	xor    eax,eax
	cmp    BYTE PTR [rbx+0x1],0x2d
	sete   al
	add    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r14d,[r13+0x1]
	mov    r13d,r14d
	cmp    ebp,r14d
	jg     
	mov    ecx,DWORD PTR [rsp+0x10]
	test   ecx,ecx
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1ed
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	lea    r14d,[r13+0x1]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rcx,QWORD PTR [r12+r15*8+0x8]
	lea    r14d,[r13+0x2]
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsi+rax*8],rcx
	lea    eax,[rax+0x1]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r12+r15*8+0x8]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    DWORD PTR [rsp+0x2c],0x1
	add    r14d,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	xor    esi,esi
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r12+r15*8+0x8]
	call   
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	cmp    BYTE PTR [rax],0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	comisd xmm1,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    r14d,0x1
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdx,QWORD PTR [r12+r15*8+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    r14d,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    rdx,QWORD PTR [r12+r15*8+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [r12+r15*8+0x8]
	lea    r14d,[r13+0x2]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi+rax*8],rcx
	lea    eax,[rax+0x1]
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+r15*8+0x8]
	add    r14d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [r12+r15*8+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	shl    eax,0x6
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	cmp    eax,0x3f
	jle    
	add    r14d,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+r15*8+0x8]
	add    r14d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rdx,QWORD PTR [r12+r15*8+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    r14d,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    

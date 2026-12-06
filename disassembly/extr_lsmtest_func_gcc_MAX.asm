
<.text>:
	sub    rsp,0x78
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x20],xmm0
	test   edi,edi
	je     
	movsxd rax,edi
	mov    QWORD PTR [rsp+0x48],rbx
	lea    ebx,[rdi-0x1]
	mov    rax,QWORD PTR [rsi+rax*8-0x8]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x8],rax
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x70],r15
	mov    r14d,0x40000000
	xor    r15d,r15d
	lea    r12,[rsp+0x18]
	mov    QWORD PTR [rsp+0x60],r13
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    edx,0x1
	jne    
	cmp    ebx,eax
	je     
	mov    rdi,QWORD PTR [rbp+r13*8+0x8]
	call   
	mov    r14d,eax
	lea    eax,[r15+0x2]
	mov    r15d,eax
	cmp    eax,ebx
	jge    
	movsxd r13,r15d
	mov    rcx,r12
	lea    rdi,[rsp+0x20]
	mov    rdx,QWORD PTR [rbp+r13*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x18]
	lea    eax,[r15+0x1]
	test   edx,edx
	jne    
	cmp    ebx,eax
	je     
	mov    rdi,QWORD PTR [rbp+r13*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	lea    eax,[r15+0x2]
	mov    r15d,eax
	cmp    eax,ebx
	jl     
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	xor    edi,edi
	mov    rsi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	cmp    edx,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x14]
	shl    DWORD PTR [rsp+0x14],1
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    edx,r14d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	mov    edx,eax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    r14d,0x40000000
	lea    r12,[rsp+0x18]
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   


<.text>:
	sub    rsp,0x68
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	cmp    eax,0x2
	je     
	sub    eax,0x2
	cmp    eax,0x1
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],0xa
	cmp    DWORD PTR [r12],0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r14,rax
	lea    rax,[r13-0x1]
	mov    QWORD PTR [rsp+0x8],rax
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x48],rbp
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    esi,0x6
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,DWORD PTR [rbp+0x20]
	call   
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	mov    edi,DWORD PTR [rbp+0x8]
	add    r13,0x1
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rsp+0x8],rdx
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movq   xmm2,rax
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	ret
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x50]
	add    rsp,0x68
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x50]
	mov    esi,eax
	add    rsp,0x68
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x58],r13
	mov    QWORD PTR [rsp+0x60],r14
	call   


<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,r8
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rcx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    edx,eax
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    QWORD PTR [rsp],rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	movsxd r10,DWORD PTR [rsp+0x1c]
	cmp    QWORD PTR [rip+0x0],r10        # 
	je     
	cmp    QWORD PTR [rip+0x0],r10        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x70],r15
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rdi,r14
	movsxd r15,DWORD PTR [rsp+0x1c]
	call   
	mov    rdx,rbx
	lea    rdi,[rsp+0x20]
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	movd   xmm0,DWORD PTR [rsp+0x1c]
	lea    rdi,[rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	movd   DWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,rbx
	mov    rdx,r13
	movd   xmm1,DWORD PTR [rsp+0x1c]
	movd   xmm0,DWORD PTR [rsp]
	lea    rdi,[rsp+0x28]
	mov    rax,QWORD PTR [rax]
	punpckldq xmm0,xmm1
	mov    rax,QWORD PTR [rax]
	movq   QWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rax]
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rcx,rbx
	mov    rdx,r13
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,r15
	mov    r9,r13
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	movq   xmm0,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x70]
	movq   QWORD PTR [rax],xmm0
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    edx,eax
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	jmp    
	mov    QWORD PTR [rsp+0x70],r15
	call   


<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14d,edi
	mov    edi,esi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,0x70
	mov    edi,eax
	mov    r12d,eax
	call   
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0x18]
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    QWORD PTR [rbx],rax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsp+0x8],rsi
	sete   dil
	movzx  edi,dil
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rax,[rsp+0x10]
	test   rbp,rbp
	cmove  rbp,rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rsi+0x50]
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rsi+0x60]
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rsi+0x58]
	mov    DWORD PTR [rbp+0x8],edx
	mov    QWORD PTR [rbp+0x10],rax
	test   rax,rax
	jne    
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    edi,r14d
	mov    r15d,eax
	call   
	mov    edi,r15d
	mov    r12,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x6c],eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x68],eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x64],eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	cmp    QWORD PTR [rbp+0x0],rdi
	je     
	lea    rcx,[rbx+0x50]
	lea    rdx,[rbx+0x58]
	lea    rsi,[rbx+0x60]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rbx+0x58]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rbx+0x50]
	mov    DWORD PTR [rbp+0x8],eax
	mov    QWORD PTR [rbx+0x38],0x0
	pxor   xmm0,xmm0
	mov    rdi,r12
	mov    QWORD PTR [rbx+0x20],r12
	movups XMMWORD PTR [rbx+0x40],xmm0
	movups XMMWORD PTR [rbx+0x28],xmm0
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	cdqe
	add    rax,r12
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r15,QWORD PTR [rsp+0x70]
	lea    rdi,[rbx+0x18]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rsi+0x48],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rdi,[rbx+0x18]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    edi,r14d
	mov    r15d,eax
	call   
	mov    edi,r15d
	mov    r12,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x6c],eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x68],eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rbx+0x64],eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	test   rbp,rbp
	jne    
	lea    rcx,[rbx+0x50]
	lea    rdx,[rbx+0x58]
	lea    rsi,[rbx+0x60]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x60],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx+0x58],rax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x50],eax
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	call   
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x70],r15
	call   

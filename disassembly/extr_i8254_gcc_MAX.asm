
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    edi,0x40
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	js     
	lea    rdi,[rbx+0x2c]
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	xor    edi,edi
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x38]
	call   
	mov    QWORD PTR [rbx+0x30],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],0x0
	mov    DWORD PTR [rbx+0x28],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x14],xmm0
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0xc]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	lea    r8,[rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	test   eax,eax
	js     
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0xc]
	mov    rdi,rbp
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    

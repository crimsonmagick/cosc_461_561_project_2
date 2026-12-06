
<.text.startup>:
	sub    rsp,0x48
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	pshufd xmm0,xmm1,0xe0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],eax
	movq   QWORD PTR [rsp+0x8],xmm0
	cmp    edi,0x3
	jle    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x38],r13
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	setne  dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x40],r14
	lea    rbp,[rsp+0x10]
	lea    r14,[rsp+0x18]
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbp,0x4
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    esi,ebx
	mov    edx,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    rbp,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x40],r14
	call   

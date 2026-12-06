
<.text.startup>:
	sub    rsp,0x58
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rsp+0x40]
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x44]
	mov    rdi,rbx
	lea    r8,[rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	movabs rax,0x7a12000000001
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0xc]
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm2,xmm1
	mulsd  xmm1,QWORD PTR [rsp+0x38]
	cvttsd2si edx,xmm2
	cvttsd2si esi,xmm1
	call   
	xor    eax,eax
	movsd  xmm0,QWORD PTR [rsp+0x28]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	seta   al
	jmp    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	call   

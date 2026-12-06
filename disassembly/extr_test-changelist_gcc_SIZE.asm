
<.text.startup>:
	push   rbx
	xor    edx,edx
	sub    rsp,0x50
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rsp+0x40]
	call   
	inc    eax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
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
	lea    r8,[rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	movabs rax,0x7a12000000001
	mov    QWORD PTR [rsp+0x38],rax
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
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0xc]
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm2,xmm1
	mulsd  xmm1,QWORD PTR [rsp+0x30]
	cvttsd2si edx,xmm2
	cvttsd2si esi,xmm1
	call   
	xor    eax,eax
	movsd  xmm0,QWORD PTR [rsp+0x20]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	seta   al
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	ret

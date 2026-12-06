
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    ecx,0x2
	mov    edx,ecx
	call   
	mov    ecx,eax
	lea    rdx,[rbp+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x38]
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    QWORD PTR [rbp-0x38],rax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x30]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x30],0x1
	mov    DWORD PTR [rbp-0x2c],0x7a120
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    edx,edx
	call   
	lea    rcx,[rbp+0x20]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,rbx
	call   
	lea    r9,[rbp-0x28]
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp+0x20]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x28]
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si r8d,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,xmm1
	cvttsd2si edx,xmm0
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	xor    eax,eax
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	seta   al
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x70
	pop    rbp
	ret
	...

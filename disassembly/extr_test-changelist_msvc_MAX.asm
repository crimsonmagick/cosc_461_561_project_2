
<.text$mn>:
	rex push rbx
	sub    rsp,0x70
	mov    edx,0x2
	mov    ecx,edx
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x98]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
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
	lea    r8,[rsp+0x38]
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x54]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x44],0x7a120
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    edx,edx
	call   
	lea    rcx,[rsp+0x90]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,rbx
	call   
	lea    r9,[rsp+0x48]
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x90]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rsp+0x48]
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si r8d,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	mulsd  xmm0,xmm1
	cvttsd2si edx,xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x48]
	xor    eax,eax
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	seta   al
	add    rsp,0x70
	pop    rbx
	ret
	mov    eax,0x1
	add    rsp,0x70
	pop    rbx
	ret
	...

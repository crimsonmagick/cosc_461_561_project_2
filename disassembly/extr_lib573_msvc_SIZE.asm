
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r14
	lea    rbp,[rsp-0x3f]
	sub    rsp,0x88
	movaps XMMWORD PTR [rsp+0x70],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x1],xmm0
	mov    rdi,rcx
	movaps xmm6,xmm1
	lea    r14d,[rbx+0x1]
	mov    DWORD PTR [rbp-0x19],r14d
	mulsd  xmm6,xmm2
	movaps xmm0,xmm6
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	comisd xmm0,xmm1
	ja     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x4],r14d        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	lea    rdx,[rbp-0x19]
	mov    DWORD PTR [rbp-0x15],0xffffff9d
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0xf],rbx
	mov    DWORD PTR [rbp+0x7],0x186a0
	call   
	call   
	cmp    DWORD PTR [rbp-0x19],ebx
	je     
	lea    rcx,[rbp-0x9]
	call   
	lea    rcx,[rbp-0xd]
	call   
	lea    rcx,[rbp-0x11]
	call   
	lea    rax,[rbp-0x15]
	xor    ecx,ecx
	lea    r9,[rbp-0x11]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0xd]
	lea    rdx,[rbp-0x9]
	call   
	mov    ecx,DWORD PTR [rbp-0x15]
	lea    rax,[rbp+0x7]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x11]
	lea    r8,[rbp-0xd]
	lea    rdx,[rbp-0x9]
	call   
	call   
	cmp    DWORD PTR [rbp-0x19],ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x1]
	xor    ecx,ecx
	call   
	comisd xmm6,QWORD PTR [rbp-0x1]
	jbe    
	movsd  xmm2,QWORD PTR [rbp-0x1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm6
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	add    rsp,0x88
	pop    r14
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...

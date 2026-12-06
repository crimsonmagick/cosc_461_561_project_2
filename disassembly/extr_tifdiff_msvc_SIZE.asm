
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rdi,rdx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    ebx,ecx
	movaps XMMWORD PTR [rsp+0x30],xmm7
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x2
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	inc    eax
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	inc    eax
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	lea    rcx,[rax+rcx*8]
	call   
	inc    rbx
	cmp    rbx,0x4
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	mov    rcx,QWORD PTR [rdi+rcx*8]
	movsxd rdx,eax
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	subsd  xmm7,xmm0
	divsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	movaps xmm6,xmm0
	call   
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movaps xmm2,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm6
	movsd  xmm0,QWORD PTR [rip+0x8]        # 
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	cmp    QWORD PTR [rip+0x10],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	subsd  xmm7,xmm0
	divsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	movaps xmm6,xmm0
	call   
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movaps xmm2,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm6
	movsd  xmm0,QWORD PTR [rip+0x8]        # 
	movaps xmm1,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	add    rsp,0x50
	pop    rdi
	ret
	...

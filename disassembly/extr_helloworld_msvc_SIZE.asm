
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    rdi,rdx
	movaps XMMWORD PTR [rsp+0x40],xmm7
	mov    rbx,rcx
	cmp    r8d,0x4
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rdx,[rsp+0x88]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm2,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	xorps  xmm6,xmm6
	mov    DWORD PTR [rsp+0x20],0x0
	xorps  xmm7,xmm7
	call   
	jmp    
	lea    rdx,[rsp+0x38]
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	addsd  xmm6,QWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   eax,eax
	je     
	call   
	movsd  xmm2,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	lea    rdx,[rsp+0x38]
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	addsd  xmm7,QWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   eax,eax
	je     
	call   
	mov    rcx,rdi
	call   
	mov    edx,0x2
	mov    rcx,rbx
	call   
	movaps xmm1,xmm6
	mov    rcx,rbx
	call   
	movaps xmm1,xmm7
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	add    rsp,0x60
	pop    rdi
	ret

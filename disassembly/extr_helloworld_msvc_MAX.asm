
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    r8d,0x4
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x30]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x88]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	movsd  xmm2,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	movaps XMMWORD PTR [rsp+0x50],xmm6
	xorps  xmm6,xmm6
	movaps XMMWORD PTR [rsp+0x40],xmm7
	xorps  xmm7,xmm7
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	addsd  xmm7,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	movsd  xmm2,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	addsd  xmm6,QWORD PTR [rsp+0x38]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    rcx,rdi
	call   
	movaps xmm1,xmm7
	mov    rcx,rdi
	call   
	movaps xmm1,xmm6
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x50
	movsd  QWORD PTR [rsp+0x60],xmm0
	mov    rbx,r8
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    rdi,rdx
	movaps xmm6,xmm0
	mov    DWORD PTR [rsp+0x60],0x0
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,QWORD PTR [rsp+0x60]
	jbe    
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	movabs rax,0x3ff0000000000000
	movsd  QWORD PTR [rdi],xmm6
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	xor    r8d,r8d
	xorps  xmm1,xmm1
	movaps xmm0,xmm6
	call   
	call   
	cmp    DWORD PTR [rsp+0x64],0x7fff
	jne    
	movaps xmm0,xmm6
	subsd  xmm0,xmm6
	movsd  QWORD PTR [rdi],xmm0
	movsd  QWORD PTR [rbx],xmm0
	call   
	lea    rdx,[rsp+0x30]
	movaps xmm0,xmm6
	call   
	movsd  xmm1,QWORD PTR [rsp+0x38]
	mov    r8d,0x1
	movsd  xmm0,QWORD PTR [rsp+0x30]
	and    eax,0x3
	je     
	sub    eax,r8d
	je     
	cmp    eax,r8d
	je     
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	movsd  xmm0,QWORD PTR [rdi]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rdi],xmm0
	jmp    
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	movsd  xmm0,QWORD PTR [rdi]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movsd  QWORD PTR [rdi],xmm0
	movsd  xmm0,QWORD PTR [rbx]
	xorps  xmm0,xmm1
	movsd  QWORD PTR [rbx],xmm0
	jmp    
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	movsd  xmm0,QWORD PTR [rbx]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbx],xmm0
	jmp    
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	...

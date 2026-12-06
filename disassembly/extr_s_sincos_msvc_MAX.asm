
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    esi,DWORD PTR [rsp+0x78]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    ecx,esi
	mov    rbx,r8
	mov    rdi,rdx
	movaps xmm6,xmm0
	call   
	btr    esi,0x1f
	cmp    esi,0x3fe921fb
	ja     
	cmp    esi,0x3e400000
	jae    
	cvttsd2si eax,xmm6
	test   eax,eax
	jne    
	movabs rax,0x3ff0000000000000
	movsd  QWORD PTR [rdi],xmm6
	mov    QWORD PTR [rbx],rax
	jmp    
	xor    r8d,r8d
	xorps  xmm1,xmm1
	movaps xmm0,xmm6
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    esi,0x7ff00000
	jb     
	subsd  xmm6,xmm6
	movsd  QWORD PTR [rdi],xmm6
	movsd  QWORD PTR [rbx],xmm6
	jmp    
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
	...

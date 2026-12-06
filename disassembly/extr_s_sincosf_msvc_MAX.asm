
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    esi,DWORD PTR [rsp+0x68]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    ecx,esi
	mov    rbx,r8
	mov    rdi,rdx
	movaps xmm6,xmm0
	call   
	mov    eax,esi
	btr    eax,0x1f
	cmp    eax,0x3f490fda
	ja     
	cmp    eax,0x39800000
	jae    
	cvttss2si eax,xmm6
	test   eax,eax
	jne    
	movss  DWORD PTR [rdi],xmm6
	mov    DWORD PTR [rbx],0x3f800000
	jmp    
	xorps  xmm0,xmm0
	mov    r8,rbx
	cvtss2sd xmm0,xmm6
	mov    rdx,rdi
	call   
	jmp    
	cmp    eax,0x407b53d1
	ja     
	cmp    eax,0x4016cbe3
	ja     
	xorps  xmm0,xmm0
	mov    r8,rdi
	mov    rdx,rbx
	test   esi,esi
	jle    
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm6
	call   
	movss  xmm0,DWORD PTR [rbx]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbx],xmm0
	jmp    
	addss  xmm6,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm6
	call   
	movss  xmm0,DWORD PTR [rdi]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rdi],xmm0
	jmp    
	test   esi,esi
	jle    
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	jmp    
	addss  xmm6,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    r8,rbx
	cvtss2sd xmm0,xmm6
	mov    rdx,rdi
	call   
	movss  xmm0,DWORD PTR [rdi]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  DWORD PTR [rdi],xmm0
	movss  xmm0,DWORD PTR [rbx]
	xorps  xmm0,xmm1
	movss  DWORD PTR [rbx],xmm0
	jmp    
	cmp    eax,0x40e231d5
	ja     
	xorps  xmm0,xmm0
	cmp    eax,0x40afeddf
	ja     
	mov    r8,rdi
	mov    rdx,rbx
	test   esi,esi
	jle    
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm6
	call   
	movss  xmm0,DWORD PTR [rdi]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rdi],xmm0
	jmp    
	addss  xmm6,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm6
	call   
	movss  xmm0,DWORD PTR [rbx]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbx],xmm0
	jmp    
	mov    r8,rbx
	mov    rdx,rdi
	test   esi,esi
	jle    
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm6
	call   
	jmp    
	addss  xmm6,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm6
	call   
	jmp    
	cmp    eax,0x7f800000
	jb     
	subss  xmm6,xmm6
	movss  DWORD PTR [rdi],xmm6
	movss  DWORD PTR [rbx],xmm6
	jmp    
	lea    rdx,[rsp+0x28]
	movaps xmm0,xmm6
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x68]
	mov    esi,eax
	call   
	and    esi,0x3
	je     
	sub    esi,0x1
	je     
	cmp    esi,0x1
	je     
	movss  xmm0,DWORD PTR [rsp+0x20]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rdi],xmm0
	movss  xmm0,DWORD PTR [rsp+0x68]
	movss  DWORD PTR [rbx],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x68]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  DWORD PTR [rdi],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	xorps  xmm0,xmm1
	movss  DWORD PTR [rbx],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rsp+0x68]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x20]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x68]
	movss  xmm1,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rdi],xmm0
	movss  DWORD PTR [rbx],xmm1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x80
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	mov    rdi,r9
	mov    rbx,r8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	movaps XMMWORD PTR [rsp+0x70],xmm6
	lea    rax,[rsp+0x34]
	movaps XMMWORD PTR [rsp+0x60],xmm7
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x40]
	movaps XMMWORD PTR [rsp+0x50],xmm8
	lea    rdx,[rsp+0x44]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x3c],0x1
	call   
	movss  xmm7,DWORD PTR [rdi]
	movss  xmm6,DWORD PTR [rdi+0x4]
	movss  xmm8,DWORD PTR [rip+0x0]        # 
	divss  xmm7,DWORD PTR [rsp+0x30]
	divss  xmm6,DWORD PTR [rsp+0x34]
	test   rbx,rbx
	je     
	lea    r8,[rsp+0x3c]
	mov    rcx,rbx
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	je     
	movaps xmm1,xmm6
	movaps xmm0,xmm7
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	movaps xmm6,xmm0
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm0
	xorps  xmm1,xmm1
	cmp    eax,0x1
	jne    
	mulss  xmm0,DWORD PTR [rsp+0x30]
	subss  xmm0,DWORD PTR [rdi]
	mulss  xmm0,xmm2
	jmp    
	xorps  xmm0,xmm0
	cmp    eax,0x2
	jne    
	movaps xmm0,xmm6
	mulss  xmm0,DWORD PTR [rsp+0x30]
	subss  xmm0,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    eax,0x1
	jne    
	movaps xmm1,xmm6
	mulss  xmm1,DWORD PTR [rsp+0x34]
	subss  xmm1,DWORD PTR [rdi+0x4]
	mulss  xmm1,xmm2
	jmp    
	cmp    eax,0x2
	jne    
	movaps xmm1,xmm6
	mulss  xmm1,DWORD PTR [rsp+0x34]
	subss  xmm1,DWORD PTR [rdi+0x4]
	mov    rbx,QWORD PTR [rdi+0x18]
	xorps  xmm1,xmm8
	xorps  xmm0,xmm8
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    rbx,QWORD PTR [rdi+0x18]
	movaps xmm1,xmm6
	movaps xmm0,xmm7
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    rbx,rax
	movss  xmm0,DWORD PTR [rsp+0x44]
	xorps  xmm1,xmm8
	xorps  xmm0,xmm8
	mov    QWORD PTR [rdi+0x18],rax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	movss  xmm1,DWORD PTR [rsp+0x30]
	movss  xmm0,DWORD PTR [rsp+0x34]
	movss  DWORD PTR [rdi+0x8],xmm1
	movss  DWORD PTR [rdi+0xc],xmm0
	mulss  xmm1,xmm1
	mov    QWORD PTR [rdi+0x18],rax
	mulss  xmm0,xmm0
	addss  xmm1,xmm0
	cvttss2si ecx,xmm1
	call   
	mov    ecx,0x2
	mov    ebx,eax
	call   
	movaps xmm8,XMMWORD PTR [rsp+0x50]
	mov    ecx,eax
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	mov    eax,ebx
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	cdq
	idiv   ecx
	mov    DWORD PTR [rdi+0x10],eax
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

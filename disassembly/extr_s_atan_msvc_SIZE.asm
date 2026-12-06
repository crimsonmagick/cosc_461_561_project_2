
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    ebx,DWORD PTR [rsp+0x48]
	btr    ebx,0x1f
	cmp    ebx,0x44100000
	jb     
	mov    rcx,QWORD PTR [rsp+0x48]
	movaps xmm1,xmm6
	call   
	mov    eax,0x7ff00000
	cmp    ebx,eax
	ja     
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jle    
	addsd  xmm0,QWORD PTR [rax+0x18]
	jmp    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax+0x18]
	subsd  xmm0,xmm1
	jmp    
	addsd  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	cmp    ebx,0x3fdc0000
	jae    
	cmp    ebx,0x3e400000
	jae    
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	or     edx,0xffffffff
	mov    rcx,0xfffffffffffffff8
	jmp    
	movaps xmm0,xmm6
	call   
	movaps xmm1,xmm0
	cmp    ebx,0x3ff30000
	jae    
	movaps xmm6,xmm0
	cmp    ebx,0x3fe60000
	jae    
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,xmm0
	xor    edx,edx
	xor    ecx,ecx
	subsd  xmm6,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	subsd  xmm6,xmm0
	addsd  xmm1,xmm0
	lea    ecx,[rdx+0x7]
	jmp    
	cmp    ebx,0x40038000
	jae    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm1
	mulsd  xmm1,xmm0
	subsd  xmm6,xmm0
	mov    edx,0x2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0xe]
	jmp    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	lea    ecx,[rdx+0x15]
	divsd  xmm6,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	movaps xmm1,xmm0
	mulsd  xmm1,xmm0
	movaps xmm2,xmm1
	mulsd  xmm2,QWORD PTR [rax+0x50]
	addsd  xmm2,QWORD PTR [rax+0x40]
	mulsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rax+0x30]
	mulsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rax+0x20]
	mulsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rax+0x10]
	mulsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rax]
	mulsd  xmm2,xmm0
	movaps xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rax+0x48]
	addsd  xmm0,QWORD PTR [rax+0x38]
	mulsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rax+0x28]
	mulsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rax+0x18]
	mulsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rax+0x8]
	mulsd  xmm0,xmm1
	addsd  xmm2,xmm0
	mulsd  xmm2,xmm6
	test   edx,edx
	jns    
	subsd  xmm6,xmm2
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rcx+rax*1]
	subsd  xmm2,xmm6
	subsd  xmm0,xmm2
	jge    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

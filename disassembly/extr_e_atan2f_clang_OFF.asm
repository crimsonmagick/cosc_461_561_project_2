
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  DWORD PTR [rbp-0xc],xmm1
	mov    edi,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x24],eax
	mov    edi,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x24],0x7f800000
	jg     
	cmp    DWORD PTR [rbp-0x28],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm1,DWORD PTR [rbp-0x8]
	call   
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x1f
	and    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x1c]
	sar    ecx,0x1e
	and    ecx,0x2
	or     eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x2c],eax
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	sub    eax,0x3
	je     
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x30],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x7f800000
	jne    
	cmp    DWORD PTR [rbp-0x28],0x7f800000
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	sub    rax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	sub    rax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x7f800000
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x44],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  xmm0,DWORD PTR [rbp-0x44]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x17
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x1a
	jle    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0xffffffe6
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jge    
	xorps  xmm0,xmm0
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	divss  xmm0,DWORD PTR [rbp-0xc]
	call   
	call   
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x48],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x2
	je     
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x10]
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret

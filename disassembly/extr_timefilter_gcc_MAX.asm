
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x5e48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x5e38],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x5c],0x6
	mov    QWORD PTR [rsp+0x40],0x0
	movsd  xmm2,QWORD PTR [rsp+0x40]
	pxor   xmm6,xmm6
	mov    edx,0x1
	ucomisd xmm2,xmm6
	setp   al
	cmovne eax,edx
	test   al,al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x58],0x4
	mov    QWORD PTR [rsp+0x48],0x0
	mov    esi,0x7b
	lea    rdi,[rsp+0x6c]
	call   
	lea    rdi,[rsp+0x6c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    ecx,eax
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	cmp    ecx,eax
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x6c]
	mov    ebx,0x1
	mulsd  xmm1,QWORD PTR [rsp+0x48]
	lea    rbp,[rsp+0x1fb8]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x3ef0],xmm0
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x70],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	pxor   xmm0,xmm0
	pxor   xmm2,xmm2
	mov    ecx,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	lea    rax,[rax+rax*4]
	sar    edx,1
	add    rax,rax
	sub    ecx,edx
	cvtsi2sd xmm2,rax
	cvtsi2sd xmm0,ecx
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	divsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+0x1fb0],xmm0
	jmp    
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp+0x0],xmm1
	add    rbx,0x1
	add    rbp,0x8
	cmp    rbx,0x3e8
	je     
	lea    eax,[rbx+0xa]
	pxor   xmm7,xmm7
	lea    rdi,[rsp+0x6c]
	mov    r12d,ebx
	cvtsi2sd xmm7,eax
	movsd  QWORD PTR [rsp+0x8],xmm7
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,edx
	shr    eax,0x1f
	add    eax,edx
	sar    eax,1
	cmp    ecx,eax
	jge    
	pxor   xmm0,xmm0
	addsd  xmm0,QWORD PTR [rsp+0x8]
	pxor   xmm1,xmm1
	lea    rdi,[rsp+0x6c]
	cvtsi2sd xmm1,r12d
	mulsd  xmm1,QWORD PTR [rsp+0x48]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+rbx*8+0x3ef0],xmm0
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+rbx*8+0x70],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	pxor   xmm0,xmm0
	pxor   xmm2,xmm2
	movsd  xmm1,QWORD PTR [rbp-0x8]
	mov    ecx,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	lea    rax,[rax+rax*4]
	sar    edx,1
	add    rax,rax
	sub    ecx,edx
	cvtsi2sd xmm2,rax
	cvtsi2sd xmm0,ecx
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	divsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rsp+0x8]
	comisd xmm1,xmm0
	ja     
	movsd  QWORD PTR [rbp+0x0],xmm0
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x50],xmm2
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x38],xmm6
	mov    QWORD PTR [rsp+0x28],rax
	movsd  xmm7,QWORD PTR [rsp+0x38]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm7
	mulsd  xmm0,xmm7
	movsd  QWORD PTR [rsp+0x20],xmm2
	comisd xmm0,xmm2
	jb     
	xor    r13d,r13d
	movsd  xmm2,QWORD PTR [rsp+0x30]
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x3ef0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,xmm2
	mulsd  xmm0,xmm2
	movsd  QWORD PTR [rsp+0x18],xmm6
	comisd xmm0,xmm6
	jb     
	movsd  xmm1,QWORD PTR [rsp+0x18]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	movsd  xmm0,QWORD PTR [rsp+0x1fb0]
	call   
	pxor   xmm6,xmm6
	comisd xmm6,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	subsd  xmm0,QWORD PTR [rsp+0x70]
	pxor   xmm7,xmm7
	lea    rbx,[rsp+0x78]
	lea    r15,[rsp+0x3ef8]
	lea    r14,[rsp+0x1fb8]
	mulsd  xmm0,xmm0
	addsd  xmm0,xmm7
	movsd  QWORD PTR [rsp+0x8],xmm0
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  xmm1,QWORD PTR [r15]
	subsd  xmm1,QWORD PTR [r15-0x8]
	mov    rdi,rbp
	movsd  xmm0,QWORD PTR [r14]
	call   
	pxor   xmm3,xmm3
	comisd xmm3,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x10]
	subsd  xmm0,QWORD PTR [rbx]
	add    r14,0x8
	add    rbx,0x8
	add    r15,0x8
	mulsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+0x8],xmm0
	cmp    r14,r12
	jne    
	mov    rdi,rbp
	call   
	movsd  xmm2,QWORD PTR [rsp+0x28]
	comisd xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	movsd  xmm7,QWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm7
	mulsd  xmm0,xmm7
	addsd  xmm0,QWORD PTR [rsp+0x18]
	comisd xmm1,xmm0
	jb     
	movsd  QWORD PTR [rsp+0x18],xmm0
	jmp    
	movsd  xmm5,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm5
	mulsd  xmm1,xmm5
	addsd  xmm0,xmm5
	comisd xmm1,xmm0
	jb     
	movsd  xmm2,QWORD PTR [rsp+0x20]
	movsd  xmm6,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+0x30],xmm5
	mov    r13d,0x1
	movsd  QWORD PTR [rsp+0x38],xmm2
	movsd  QWORD PTR [rsp+0x28],xmm6
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0x20]
	movsd  xmm6,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+0x30],xmm5
	mov    r13d,0x1
	movsd  QWORD PTR [rsp+0x38],xmm7
	movsd  QWORD PTR [rsp+0x28],xmm6
	movsd  xmm6,QWORD PTR [rsp+0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x20]
	mulsd  xmm0,xmm6
	addsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x20],xmm2
	comisd xmm0,xmm2
	jae    
	test   r13d,r13d
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  xmm2,QWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x3
	movsd  xmm1,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x48]
	sub    DWORD PTR [rsp+0x58],0x1
	addsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x48],xmm0
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	sub    DWORD PTR [rsp+0x5c],0x1
	addsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	jne    
	mov    rax,QWORD PTR [rsp+0x5e38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x5e48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   

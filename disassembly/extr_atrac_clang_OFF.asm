
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    DWORD PTR [rbp-0x2c],r9d
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rbp-0x48],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x48],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  xmm2,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax+rcx*4]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp+0x10]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax+rcx*4],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rdx+0x8]
	movsxd rsi,DWORD PTR [rbp-0x3c]
	sub    rcx,QWORD PTR [rdx+rsi*8]
	movss  xmm0,DWORD PTR [rax+rcx*4+0x3c]
	movss  DWORD PTR [rbp-0x38],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x44]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  xmm2,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax+rcx*4]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	mulss  xmm0,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp+0x10]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax+rcx*4],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rdx+0x1c]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  xmm2,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax+rcx*4]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	mulss  xmm0,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp+0x10]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax+rcx*4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x38]
	mulss  xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  xmm2,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax+rcx*4]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp+0x10]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax+rcx*4],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	add    rsi,rax
	movsxd rax,DWORD PTR [rbp-0x2c]
	shl    rax,0x2
	mov    edx,eax
	call   
	add    rsp,0x60
	pop    rbp
	ret

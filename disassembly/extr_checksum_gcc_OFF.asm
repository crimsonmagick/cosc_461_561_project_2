
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x7c],0x0
	jg     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	neg    eax
	and    eax,0xf
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    edx,0x7fffffff
	mov    ecx,eax
	shr    rdx,cl
	mov    rax,rdx
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	and    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	sub    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0xf
	mov    DWORD PTR [rbp-0x44],eax
	sar    DWORD PTR [rbp-0x48],0x4
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,0x12
	mov    DWORD PTR [rbp-0x64],eax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	shl    eax,0x8
	add    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	and    eax,0x1
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x2
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	add    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	and    eax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x4
	test   eax,eax
	je     
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    rbx,rax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx]
	xor    eax,edx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,rbx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    ecx,0x0
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	and    eax,0x7
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x8
	test   eax,eax
	je     
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rbx,rax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx]
	xor    eax,edx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rdx,rbx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    ecx,0x0
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,edx
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x50]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x5c],eax
	add    QWORD PTR [rbp-0x38],0x8
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x58],eax
	add    QWORD PTR [rbp-0x40],0x8
	cmp    DWORD PTR [rbp-0x48],0x1
	jle    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rbx,rax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	xor    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,rbx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rbx,rax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	xor    eax,DWORD PTR [rbp-0x58]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rdx,rbx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x5c],eax
	add    QWORD PTR [rbp-0x38],0x8
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x58],eax
	add    QWORD PTR [rbp-0x40],0x8
	add    DWORD PTR [rbp-0x54],0x1
	mov    eax,DWORD PTR [rbp-0x48]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x54],eax
	jl     
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rbx,rax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	xor    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,rbx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rbx,rax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	xor    eax,DWORD PTR [rbp-0x58]
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rdx,rbx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x8
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x4
	test   eax,eax
	je     
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    rbx,rax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx]
	xor    eax,edx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rdx,rbx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    ecx,0x0
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,edx
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0xc
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x2
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	add    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0xe
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	add    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x48]
	shl    eax,0x4
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x8
	test   eax,eax
	je     
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rbx,rax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rdx]
	xor    eax,edx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,rbx
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    ecx,0x0
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x60]
	lea    r12d,[rdx+rax*1]
	mov    ecx,0x1
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	xor    eax,r12d
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    ecx,0x1
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	add    DWORD PTR [rbp-0x64],eax
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x64]
	shl    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	sar    eax,0x8
	movzx  eax,al
	or     eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x64]
	movzx  eax,ax
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    rbp
	ret

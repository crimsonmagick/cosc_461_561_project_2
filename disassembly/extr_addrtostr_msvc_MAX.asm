
<.text$mn>:
	sub    rsp,0x38
	cmp    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r11,rcx
	mov    eax,DWORD PTR [rip+0x7]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    DWORD PTR [rsp+0x27],eax
	jae    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x38
	ret
	mov    r8d,DWORD PTR [rcx]
	mov    eax,0x51eb851f
	imul   r8d
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,r9
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	test   edx,edx
	jle    
	movsxd rax,edx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	imul   eax,edx,0x64
	mov    BYTE PTR [r9],cl
	inc    r9
	sub    r8d,eax
	jmp    
	mov    eax,0x66666667
	imul   r8d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	test   edx,edx
	jle    
	mov    eax,0x66666667
	imul   r8d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	movsxd rax,edx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	imul   eax,edx,0xfffffff6
	mov    BYTE PTR [r9],cl
	inc    r9
	add    r8d,eax
	movsxd rax,r8d
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	mov    eax,0x51eb851f
	mov    BYTE PTR [r9],cl
	mov    BYTE PTR [r9+0x1],0x2e
	mov    r8d,DWORD PTR [r11+0x4]
	imul   r8d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	test   edx,edx
	jle    
	movsxd rax,edx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	imul   eax,edx,0x64
	mov    BYTE PTR [r9+0x2],cl
	add    r9,0x3
	sub    r8d,eax
	jmp    
	mov    eax,0x66666667
	add    r9,0x2
	imul   r8d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	test   edx,edx
	jle    
	mov    eax,0x66666667
	imul   r8d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	movsxd rax,edx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	imul   eax,edx,0xfffffff6
	mov    BYTE PTR [r9],cl
	inc    r9
	add    r8d,eax
	movsxd rax,r8d
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	mov    eax,0x51eb851f
	mov    BYTE PTR [r9],cl
	mov    BYTE PTR [r9+0x1],0x2e
	mov    r10d,DWORD PTR [r11+0x8]
	imul   r10d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	test   edx,edx
	jle    
	movsxd rax,edx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	imul   eax,edx,0x64
	mov    BYTE PTR [r9+0x2],cl
	add    r9,0x3
	sub    r10d,eax
	jmp    
	mov    eax,0x66666667
	add    r9,0x2
	imul   r10d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	test   edx,edx
	jle    
	mov    eax,0x66666667
	imul   r10d
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	movsxd rcx,edx
	movzx  r8d,BYTE PTR [rsp+rcx*1+0x20]
	imul   ecx,edx,0xfffffff6
	mov    BYTE PTR [r9],r8b
	inc    r9
	add    r10d,ecx
	movsxd rcx,r10d
	mov    eax,0x51eb851f
	movzx  edx,BYTE PTR [rsp+rcx*1+0x20]
	mov    BYTE PTR [r9],dl
	mov    BYTE PTR [r9+0x1],0x2e
	mov    r10d,DWORD PTR [r11+0xc]
	imul   r10d
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	test   edx,edx
	jle    
	movsxd rax,edx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	imul   eax,edx,0x64
	mov    BYTE PTR [r9+0x2],cl
	add    r9,0x3
	sub    r10d,eax
	jmp    
	mov    eax,0x66666667
	add    r9,0x2
	imul   r10d
	sar    edx,0x2
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	test   edx,edx
	jle    
	mov    eax,0x66666667
	imul   r10d
	sar    edx,0x2
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	movsxd rcx,edx
	movzx  r8d,BYTE PTR [rsp+rcx*1+0x20]
	imul   ecx,edx,0xfffffff6
	mov    BYTE PTR [r9],r8b
	inc    r9
	add    r10d,ecx
	movsxd rcx,r10d
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	movzx  edx,BYTE PTR [rsp+rcx*1+0x20]
	mov    BYTE PTR [r9],dl
	mov    BYTE PTR [r9+0x1],0x0
	add    rsp,0x38
	ret
	...

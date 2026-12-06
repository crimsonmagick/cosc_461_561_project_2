
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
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
	jmp    
	mov    rbx,rdx
	xor    r10d,r10d
	mov    r8d,DWORD PTR [r11]
	mov    eax,0x51eb851f
	imul   r8d
	lea    r11,[r11+0x4]
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	test   edx,edx
	jle    
	movsxd rax,edx
	mov    cl,BYTE PTR [rsp+rax*1+0x20]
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
	mov    cl,BYTE PTR [rsp+rax*1+0x20]
	imul   eax,edx,0xfffffff6
	mov    BYTE PTR [r9],cl
	inc    r9
	add    r8d,eax
	movsxd rax,r8d
	mov    cl,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [r9],cl
	cmp    r10d,0x3
	je     
	mov    BYTE PTR [r9+0x1],0x2e
	add    r9,0x2
	jmp    
	inc    r9
	inc    r10d
	cmp    r10d,0x4
	jl     
	mov    BYTE PTR [r9],0x0
	mov    rax,rbx
	add    rsp,0x30
	pop    rbx
	ret

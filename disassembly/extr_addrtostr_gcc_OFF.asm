
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x28],rax
	movabs rax,0x3736353433323130
	mov    QWORD PTR [rbp-0x13],rax
	mov    DWORD PTR [rbp-0xc],0x393837
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x58],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x30],0x63
	jle    
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x5
	sar    eax,0x1f
	mov    ecx,edx
	sub    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	movsxd rdx,ecx
	movzx  edx,BYTE PTR [rbp+rdx*1-0x13]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x5
	cdq
	sub    ecx,edx
	imul   edx,ecx,0x64
	sub    eax,edx
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x30],0x9
	jle    
	mov    eax,DWORD PTR [rbp-0x30]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	sar    edx,0x2
	sar    eax,0x1f
	mov    ecx,edx
	sub    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	movsxd rdx,ecx
	movzx  edx,BYTE PTR [rbp+rdx*1-0x13]
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rax,edx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    ecx,eax
	sar    ecx,0x2
	mov    eax,edx
	sar    eax,0x1f
	sub    ecx,eax
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	sub    edx,eax
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	movzx  edx,BYTE PTR [rbp+rdx*1-0x13]
	mov    BYTE PTR [rax],dl
	cmp    DWORD PTR [rbp-0x34],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],0x2e
	add    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x34],0x3
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x50],rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

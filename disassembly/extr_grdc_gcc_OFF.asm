
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x73
	je     
	cmp    DWORD PTR [rbp-0x3c],0x74
	je     
	jmp    
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x70],rax
	cmp    DWORD PTR [rbp-0x64],0x1
	jle    
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x64],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    eax,0x1
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x48],0x0
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x3
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,0x3
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx-0x3]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx-0x2]
	mov    edx,eax
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx-0x2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx+rdx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx-0x2]
	mov    edx,eax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdx-0x3]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ecx
	lea    ecx,[rdx-0x1]
	mov    edx,eax
	mov    edi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx-0x2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx+rdx*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ecx
	lea    ecx,[rdx-0x1]
	mov    edx,eax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x3]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	movsxd rax,ecx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    edx,eax
	sar    edx,0x2
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	mov    esi,0x0
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	movsxd rax,ecx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    edx,eax
	sar    edx,0x2
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	mov    esi,0xa
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    esi,0xe
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0xb
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],0xc
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x34]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x5
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0xc
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edx,0xc
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x34]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x5
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	movsxd rax,ecx
	imul   rax,rax,0x66666667
	shr    rax,0x20
	mov    edx,eax
	sar    edx,0x2
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	add    eax,eax
	sub    ecx,eax
	mov    edx,ecx
	mov    esi,0x14
	mov    edi,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	movsxd rdx,eax
	imul   rdx,rdx,0x66666667
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x2
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    esi,0x18
	mov    edi,eax
	call   
	mov    esi,0x7
	mov    edi,0xa
	call   
	mov    esi,0x11
	mov    edi,0xa
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	mov    rsi,rdx
	and    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	and    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	or     rsi,rcx
	mov    rdx,rsi
	mov    QWORD PTR [rax],rdx
	add    DWORD PTR [rbp-0x58],0x1
	cmp    DWORD PTR [rbp-0x58],0x4
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x28
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	mov    rcx,rdx
	and    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x28
	or     rdx,rcx
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	mov    rsi,rdx
	and    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	and    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	or     rsi,rcx
	mov    rdx,rsi
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x50],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x58]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rcx,rdx
	xor    rcx,rax
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	and    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    DWORD PTR [rbp-0x54],0x0
	mov    QWORD PTR [rbp-0x30],0x4000000
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	and    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rax
	and    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	lea    edx,[rax+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,ecx
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	sar    QWORD PTR [rbp-0x30],1
	add    DWORD PTR [rbp-0x54],0x1
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x58]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x58]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rdx,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	add    DWORD PTR [rbp-0x58],0x1
	cmp    DWORD PTR [rbp-0x58],0x5
	jle    
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	mov    eax,0x0
	call   
	sub    DWORD PTR [rbp-0x50],0x1
	cmp    DWORD PTR [rbp-0x50],0x0
	jns    
	add    DWORD PTR [rbp-0x4c],0x1
	cmp    DWORD PTR [rbp-0x4c],0x5
	jle    
	mov    esi,0x0
	mov    edi,0x6
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	jle    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x3b9aca00
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x20],rdx
	jmp    
	mov    DWORD PTR [rbp-0x18],0x1
	mov    QWORD PTR [rbp-0x20],0x0
	lea    rax,[rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	add    eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

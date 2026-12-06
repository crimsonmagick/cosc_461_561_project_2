
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	shl    eax,0x3
	mov    edx,esi
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	or     esi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	shl    eax,0x3
	mov    edx,esi
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x28
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x4c],0xffffffff
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x50],eax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    rax,QWORD PTR [rbp-0x8]
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	and    ecx,esi
	mov    edx,ecx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	or     DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rcx,eax
	mov    rax,rcx
	shl    rax,0x2
	add    rax,rcx
	shl    rax,0x3
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	movsxd rcx,edx
	imul   rcx,rcx,0x10624dd3
	shr    rcx,0x20
	mov    esi,ecx
	sar    esi,0x6
	mov    ecx,edx
	sar    ecx,0x1f
	sub    esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax+0x14],edx
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	imul   edx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rcx,eax
	mov    rax,rcx
	shl    rax,0x2
	add    rax,rcx
	shl    rax,0x3
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	movsxd rcx,edx
	imul   rcx,rcx,0x10624dd3
	shr    rcx,0x20
	mov    esi,ecx
	sar    esi,0x6
	mov    ecx,edx
	sar    ecx,0x1f
	sub    esi,ecx
	mov    edx,esi
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x10]
	imul   eax,edx
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	sar    edx,0x6
	sar    eax,0x1f
	sub    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x1c]
	cmp    edx,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    DWORD PTR [rdx+0x18],eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x18]
	imul   ecx,eax,0x64
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x1c]
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rsi,[rdx+rax*1]
	mov    eax,ecx
	cdq
	idiv   edi
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x18]
	add    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x1c]
	add    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x14]
	add    DWORD PTR [rbp-0x34],eax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x18]
	imul   ecx,eax,0x3c
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rsi,[rdx+rax*1]
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rsi+0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    DWORD PTR [rax+0x20],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x20]
	add    DWORD PTR [rbp-0x38],eax
	add    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jl     
	cmp    DWORD PTR [rbp-0x30],0x0
	jle    
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,eax,0x64
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+0x14],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x18],edx
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x20],edx
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x14],edx
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax+0x20],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	leave
	ret

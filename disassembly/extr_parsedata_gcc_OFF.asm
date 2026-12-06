
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x398
	mov    QWORD PTR [rbp-0x378],rdi
	mov    QWORD PTR [rbp-0x380],rsi
	mov    QWORD PTR [rbp-0x388],rdx
	mov    QWORD PTR [rbp-0x390],rcx
	mov    QWORD PTR [rbp-0x398],r8
	mov    QWORD PTR [rbp-0x3a0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x368],0xffffffff
	mov    DWORD PTR [rbp-0x364],0xffffffff
	mov    DWORD PTR [rbp-0x360],0xffffffff
	mov    DWORD PTR [rbp-0x35c],0xffffffff
	mov    DWORD PTR [rbp-0x33c],0x1
	mov    rax,QWORD PTR [rbp-0x398]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x35c]
	mov    edi,DWORD PTR [rbp-0x368]
	mov    esi,DWORD PTR [rbp-0x360]
	mov    r10d,DWORD PTR [rbp-0x364]
	mov    rax,QWORD PTR [rbp-0x398]
	mov    edx,DWORD PTR [rax]
	lea    r9,[rbp-0x2b0]
	lea    rcx,[rbp-0x320]
	mov    rax,QWORD PTR [rbp-0x378]
	push   r8
	lea    r8,[rbp-0x160]
	push   r8
	lea    r8,[rbp-0x80]
	push   r8
	lea    r8,[rbp-0xf0]
	push   r8
	lea    r8,[rbp-0x1d0]
	push   r8
	push   rdi
	lea    rdi,[rbp-0x240]
	push   rdi
	push   rsi
	mov    r8d,r10d
	mov    rsi,rax
	mov    edi,0x1
	call   
	add    rsp,0x40
	lea    r9,[rbp-0x360]
	lea    r8,[rbp-0x2b0]
	lea    rcx,[rbp-0x364]
	lea    rdx,[rbp-0x320]
	mov    rsi,QWORD PTR [rbp-0x398]
	mov    rax,QWORD PTR [rbp-0x378]
	sub    rsp,0x8
	lea    rdi,[rbp-0x35c]
	push   rdi
	lea    rdi,[rbp-0x160]
	push   rdi
	lea    rdi,[rbp-0x80]
	push   rdi
	lea    rdi,[rbp-0xf0]
	push   rdi
	lea    rdi,[rbp-0x1d0]
	push   rdi
	lea    rdi,[rbp-0x368]
	push   rdi
	lea    rdi,[rbp-0x240]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x40
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x35c]
	mov    edi,DWORD PTR [rbp-0x368]
	mov    esi,DWORD PTR [rbp-0x360]
	mov    r10d,DWORD PTR [rbp-0x364]
	mov    rax,QWORD PTR [rbp-0x398]
	mov    edx,DWORD PTR [rax]
	lea    r9,[rbp-0x2b0]
	lea    rcx,[rbp-0x320]
	mov    rax,QWORD PTR [rbp-0x378]
	push   r8
	lea    r8,[rbp-0x160]
	push   r8
	lea    r8,[rbp-0x80]
	push   r8
	lea    r8,[rbp-0xf0]
	push   r8
	lea    r8,[rbp-0x1d0]
	push   r8
	push   rdi
	lea    rdi,[rbp-0x240]
	push   rdi
	push   rsi
	mov    r8d,r10d
	mov    rsi,rax
	mov    edi,0x0
	call   
	add    rsp,0x40
	mov    DWORD PTR [rbp-0x358],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x398]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x330],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x35c]
	cmp    DWORD PTR [rbp-0x34c],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x330],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x34c],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x50]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    esi,0x58
	mov    edi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x34c]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x50],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	shl    rax,0x3
	lea    rdx,[rbx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x48],eax
	mov    DWORD PTR [rbp-0x344],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rbp-0x344]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x48]
	cdqe
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rbp-0x344]
	movsxd rdx,edx
	shl    rdx,0x3
	sub    rdx,0x8
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x48],eax
	jmp    
	add    DWORD PTR [rbp-0x344],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x30]
	mov    edx,DWORD PTR [rbp-0x344]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	mov    edx,DWORD PTR [rbp-0x360]
	mov    ecx,DWORD PTR [rbp-0x364]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x360]
	mov    edi,DWORD PTR [rbp-0x364]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	mov    edx,DWORD PTR [rbp-0x360]
	mov    ecx,DWORD PTR [rbp-0x364]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x360]
	mov    edi,DWORD PTR [rbp-0x364]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	mov    DWORD PTR [rbp-0x344],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x360]
	mov    ecx,DWORD PTR [rbp-0x344]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x360]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r8,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	push   rdi
	mov    edi,DWORD PTR [rbp-0x344]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	nop
	add    DWORD PTR [rbp-0x344],0x1
	cmp    DWORD PTR [rbp-0x344],0xc
	jle    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	mov    DWORD PTR [rbp-0x348],0x1
	jmp    
	mov    ecx,DWORD PTR [rbp-0x364]
	mov    edx,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x364]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	mov    r8d,DWORD PTR [rbp-0x348]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	nop
	add    DWORD PTR [rbp-0x348],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x364]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x348],eax
	jle    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	mov    DWORD PTR [rbp-0x344],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x360]
	mov    ecx,DWORD PTR [rbp-0x344]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x360]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r8,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	push   rdi
	mov    edi,DWORD PTR [rbp-0x344]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	nop
	add    DWORD PTR [rbp-0x344],0x1
	cmp    DWORD PTR [rbp-0x344],0xc
	jle    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x32c],eax
	mov    eax,DWORD PTR [rbp-0x368]
	sub    eax,DWORD PTR [rbp-0x32c]
	add    eax,0x8
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x2
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    DWORD PTR [rbp-0x348],edx
	mov    ecx,DWORD PTR [rbp-0x348]
	mov    edx,ecx
	shl    edx,0x3
	sub    edx,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x348],eax
	jmp    
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    esi,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	add    DWORD PTR [rbp-0x348],0x7
	cmp    DWORD PTR [rbp-0x348],0x16e
	jle    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	lea    rax,[rbp-0xf0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    DWORD PTR [rbp-0x344],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x368]
	mov    ecx,DWORD PTR [rbp-0x34c]
	mov    edx,DWORD PTR [rbp-0x344]
	mov    esi,DWORD PTR [rbp-0x340]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x348],eax
	mov    edx,DWORD PTR [rbp-0x348]
	mov    ecx,DWORD PTR [rbp-0x344]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r8,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	mov    edi,DWORD PTR [rbp-0x348]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x344]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	nop
	add    DWORD PTR [rbp-0x344],0x1
	cmp    DWORD PTR [rbp-0x344],0xc
	jle    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	lea    rax,[rbp-0xf0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    edx,DWORD PTR [rbp-0x364]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x32c],eax
	mov    eax,DWORD PTR [rbp-0x368]
	sub    eax,DWORD PTR [rbp-0x32c]
	add    eax,0x8
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x2
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    DWORD PTR [rbp-0x348],edx
	mov    ecx,DWORD PTR [rbp-0x348]
	mov    edx,ecx
	shl    edx,0x3
	sub    edx,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x348],eax
	cmp    DWORD PTR [rbp-0x340],0x0
	jle    
	jmp    
	sub    DWORD PTR [rbp-0x340],0x1
	cmp    DWORD PTR [rbp-0x340],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x364]
	mov    edx,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x364]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	mov    r8d,DWORD PTR [rbp-0x348]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	add    DWORD PTR [rbp-0x348],0x7
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x364]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x348],eax
	jle    
	jmp    
	cmp    DWORD PTR [rbp-0x340],0x0
	jns    
	jmp    
	add    DWORD PTR [rbp-0x348],0x7
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x364]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x348],eax
	jle    
	jmp    
	add    DWORD PTR [rbp-0x340],0x1
	sub    DWORD PTR [rbp-0x348],0x7
	cmp    DWORD PTR [rbp-0x340],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x364]
	mov    edx,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x364]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	mov    r8d,DWORD PTR [rbp-0x348]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cmp    DWORD PTR [rbp-0x330],eax
	jne    
	mov    edx,DWORD PTR [rbp-0x364]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x32c],eax
	mov    eax,DWORD PTR [rbp-0x368]
	sub    eax,DWORD PTR [rbp-0x32c]
	add    eax,0x8
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff92492493
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x2
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	mov    DWORD PTR [rbp-0x348],edx
	mov    ecx,DWORD PTR [rbp-0x348]
	mov    edx,ecx
	shl    edx,0x3
	sub    edx,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x348],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x364]
	mov    edx,DWORD PTR [rbp-0x348]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x364]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	mov    r8d,DWORD PTR [rbp-0x348]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	add    DWORD PTR [rbp-0x348],0x7
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x364]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x348],eax
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x340]
	lea    esi,[rdx+rax*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x14]
	mov    eax,DWORD PTR [rbp-0x340]
	lea    esi,[rdx+rax*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x48]
	mov    eax,DWORD PTR [rbp-0x340]
	lea    esi,[rdx+rax*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   0x0
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    DWORD PTR [rbp-0x338],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x338]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x340]
	lea    esi,[rax+rdx*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x338]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x328],rax
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x328]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	add    DWORD PTR [rbp-0x338],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x338]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    DWORD PTR [rbp-0x334],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0x334]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x340]
	lea    esi,[rax+rdx*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rbp-0x334]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x328],rax
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x328]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	add    DWORD PTR [rbp-0x334],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x334]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x340]
	lea    esi,[rdx+rax*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x328],rax
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x328]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x340]
	lea    esi,[rdx+rax*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x328],rax
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x328]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x340]
	lea    esi,[rdx+rax*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x328],rax
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x328]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp-0x330]
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rbp-0x340],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x330]
	test   eax,eax
	je     
	lea    rax,[rbp-0x1d0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x340],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x340]
	lea    esi,[rdx+rax*1]
	lea    rcx,[rbp-0x350]
	lea    rdx,[rbp-0x354]
	mov    eax,DWORD PTR [rbp-0x34c]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x328],rax
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    r9d,DWORD PTR [rbp-0x34c]
	mov    r10,QWORD PTR [rbp-0x3a0]
	mov    rcx,QWORD PTR [rbp-0x390]
	mov    rdx,QWORD PTR [rbp-0x388]
	mov    rsi,QWORD PTR [rbp-0x380]
	lea    rax,[rbp-0x358]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x328]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rbp-0x35c]
	mov    edi,DWORD PTR [rbp-0x368]
	mov    esi,DWORD PTR [rbp-0x360]
	mov    r10d,DWORD PTR [rbp-0x364]
	lea    r9,[rbp-0x2b0]
	lea    rcx,[rbp-0x320]
	mov    edx,DWORD PTR [rbp-0x330]
	mov    rax,QWORD PTR [rbp-0x378]
	push   r8
	lea    r8,[rbp-0x160]
	push   r8
	lea    r8,[rbp-0x80]
	push   r8
	lea    r8,[rbp-0xf0]
	push   r8
	lea    r8,[rbp-0x1d0]
	push   r8
	push   rdi
	lea    rdi,[rbp-0x240]
	push   rdi
	push   rsi
	mov    r8d,r10d
	mov    rsi,rax
	mov    edi,0x2
	call   
	add    rsp,0x40
	mov    DWORD PTR [rbp-0x33c],0xffffffff
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x34c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x34c],eax
	jle    
	cmp    DWORD PTR [rbp-0x33c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x358]
	not    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x358]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x3b0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x310],rdi
	mov    QWORD PTR [rbp-0x318],rsi
	mov    QWORD PTR [rbp-0x320],rdx
	mov    QWORD PTR [rbp-0x328],rcx
	mov    QWORD PTR [rbp-0x330],r8
	mov    QWORD PTR [rbp-0x348],0x0
	mov    QWORD PTR [rbp-0x350],0x0
	mov    DWORD PTR [rbp-0x364],0x0
	mov    DWORD PTR [rbp-0x36c],0xffffffff
	mov    DWORD PTR [rbp-0x370],0xffffffff
	mov    QWORD PTR [rbp-0x378],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2dc],eax
	mov    DWORD PTR [rbp-0x37c],0x0
	mov    rax,QWORD PTR [rbp-0x310]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x310]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x328]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rbp-0x318],0x0
	je     
	cmp    QWORD PTR [rbp-0x320],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x304],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x318],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x330]
	mov    rsi,QWORD PTR [rbp-0x320]
	lea    rcx,[rbp-0x290]
	lea    rdx,[rbp-0x2d0]
	mov    r8d,0x20
	call   
	mov    QWORD PTR [rbp-0x318],rax
	cmp    QWORD PTR [rbp-0x318],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x304],0x0
	jmp    
	mov    DWORD PTR [rbp-0x364],0x1
	mov    rax,QWORD PTR [rbp-0x318]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x340],rax
	mov    rax,QWORD PTR [rbp-0x318]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x354],eax
	mov    DWORD PTR [rbp-0x358],0x0
	mov    ecx,DWORD PTR [rbp-0x358]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x354]
	mov    BYTE PTR [rbp-0x389],al
	jge    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x36c],0xffffffff
	mov    BYTE PTR [rbp-0x38a],al
	je     
	cmp    DWORD PTR [rbp-0x370],0xffffffff
	sete   al
	mov    BYTE PTR [rbp-0x38a],al
	mov    al,BYTE PTR [rbp-0x38a]
	mov    BYTE PTR [rbp-0x389],al
	mov    al,BYTE PTR [rbp-0x389]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x340]
	movsxd rcx,DWORD PTR [rbp-0x358]
	shl    rcx,0x4
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x358]
	mov    DWORD PTR [rbp-0x36c],eax
	mov    rax,QWORD PTR [rbp-0x340]
	movsxd rcx,DWORD PTR [rbp-0x358]
	shl    rcx,0x4
	add    rax,rcx
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x358]
	mov    DWORD PTR [rbp-0x370],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x358]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x358],eax
	jmp    
	cmp    DWORD PTR [rbp-0x370],0xffffffff
	jle    
	mov    rax,QWORD PTR [rbp-0x340]
	movsxd rcx,DWORD PTR [rbp-0x370]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x348],rax
	mov    rax,QWORD PTR [rbp-0x340]
	movsxd rcx,DWORD PTR [rbp-0x370]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x350],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x37c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x36c],0xffffffff
	jle    
	mov    rax,QWORD PTR [rbp-0x340]
	movsxd rcx,DWORD PTR [rbp-0x36c]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x348],rax
	mov    rax,QWORD PTR [rbp-0x340]
	movsxd rcx,DWORD PTR [rbp-0x36c]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x350],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x37c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x348],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x364],0x0
	je     
	lea    rdi,[rbp-0x290]
	mov    esi,DWORD PTR [rbp-0x2d0]
	call   
	mov    DWORD PTR [rbp-0x304],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x328]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x328]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x350],rax
	mov    rdi,QWORD PTR [rbp-0x350]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x2b4]
	lea    rcx,[rbp-0x2b8]
	lea    r8,[rbp-0x2bc]
	lea    r9,[rbp-0x2c0]
	call   
	lea    rdi,[rbp-0x90]
	mov    edx,DWORD PTR [rbp-0x2b4]
	mov    ecx,DWORD PTR [rbp-0x2b8]
	mov    r8d,DWORD PTR [rbp-0x2bc]
	mov    r9d,DWORD PTR [rbp-0x2c0]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x350],rax
	lea    rdi,[rbp-0x2d4]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x350]
	lea    rsi,[rbp-0x2d4]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x364],0x0
	je     
	lea    rdi,[rbp-0x290]
	mov    esi,DWORD PTR [rbp-0x2d0]
	call   
	mov    DWORD PTR [rbp-0x304],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x2d4]
	lea    rcx,[rbp-0x2dc]
	xor    r9d,r9d
	mov    r8d,r9d
	call   
	mov    QWORD PTR [rbp-0x338],rax
	cmp    QWORD PTR [rbp-0x338],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x364],0x0
	je     
	lea    rdi,[rbp-0x290]
	mov    esi,DWORD PTR [rbp-0x2d0]
	call   
	mov    DWORD PTR [rbp-0x304],0x0
	jmp    
	mov    DWORD PTR [rbp-0x2b0],0x5
	mov    QWORD PTR [rbp-0x2a8],0x0
	mov    DWORD PTR [rbp-0x368],0x0
	mov    rdi,QWORD PTR [rbp-0x338]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    eax,eax
	mov    ecx,eax
	lea    r9,[rbp-0x294]
	lea    rax,[rbp-0x2b0]
	mov    r10,QWORD PTR [rax]
	mov    QWORD PTR [rsp],r10
	mov    r10,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],r10
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rbp-0x35c],eax
	mov    eax,DWORD PTR [rbp-0x35c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x368],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x338],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x338]
	call   
	mov    QWORD PTR [rbp-0x338],0x0
	mov    rdi,QWORD PTR [rbp-0x350]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x2b4]
	lea    rcx,[rbp-0x2b8]
	lea    r8,[rbp-0x2bc]
	lea    r9,[rbp-0x2c0]
	call   
	lea    rdi,[rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x2b4]
	mov    ecx,DWORD PTR [rbp-0x2b8]
	mov    r8d,DWORD PTR [rbp-0x2bc]
	mov    r9d,DWORD PTR [rbp-0x2c0]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x50]
	lea    rsi,[rbp-0x2d4]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x37c]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x2dc],eax
	cmp    DWORD PTR [rbp-0x2dc],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x37c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2f8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2f0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2e8],rax
	mov    edi,DWORD PTR [rbp-0x2dc]
	lea    rsi,[rbp-0x294]
	mov    r9d,0x4
	xor    ecx,ecx
	lea    r8,[rbp-0x2d4]
	mov    edx,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	lea    rdi,[rbp-0x300]
	call   
	mov    edi,DWORD PTR [rbp-0x2dc]
	lea    rsi,[rbp-0x300]
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	lea    rsi,[rbp-0x300]
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x2f8]
	mov    rdx,rcx
	call   
	mov    DWORD PTR [rbp-0x384],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x384],0x0
	mov    BYTE PTR [rbp-0x38b],al
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x38b],al
	mov    al,BYTE PTR [rbp-0x38b]
	test   al,0x1
	jne    
	cmp    DWORD PTR [rbp-0x384],0x0
	jg     
	jmp    
	mov    DWORD PTR [rbp-0x2d8],0x4
	mov    edi,DWORD PTR [rbp-0x2dc]
	lea    rsi,[rbp-0x294]
	mov    edx,0x4
	xor    ecx,ecx
	lea    r8,[rbp-0x2fc]
	lea    r9,[rbp-0x2d8]
	call   
	mov    DWORD PTR [rbp-0x384],eax
	cmp    DWORD PTR [rbp-0x384],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x368],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x378],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x14
	call   
	mov    edi,DWORD PTR [rbp-0x2dc]
	lea    rsi,[rbp-0x2d4]
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x388],eax
	cmp    DWORD PTR [rbp-0x388],0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2dc]
	lea    rsi,[rbp-0x294]
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x388],eax
	movsxd rax,DWORD PTR [rbp-0x388]
	cmp    rax,0x4
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x368],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x380],eax
	mov    edi,DWORD PTR [rbp-0x2dc]
	call   
	mov    eax,DWORD PTR [rbp-0x380]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2dc],eax
	cmp    DWORD PTR [rbp-0x368],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x294]
	call   
	mov    DWORD PTR [rbp-0x294],eax
	mov    eax,DWORD PTR [rbp-0x294]
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x294],eax
	jmp    
	mov    DWORD PTR [rbp-0x294],0x0
	jmp    
	lea    rdi,[rbp-0x2b0]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp-0x2dc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x2dc]
	call   
	cmp    QWORD PTR [rbp-0x338],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x338]
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rbp-0x378],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x378]
	call   
	cmp    DWORD PTR [rbp-0x368],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x328]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x350]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x328]
	mov    QWORD PTR [rax],rcx
	mov    edx,DWORD PTR [rbp-0x2b0]
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x7a120
	cmovg  eax,ecx
	add    eax,DWORD PTR [rbp-0x2b0]
	mov    DWORD PTR [rbp-0x2b0],eax
	mov    eax,DWORD PTR [rbp-0x294]
	cmp    eax,DWORD PTR [rbp-0x2b0]
	jle    
	mov    eax,DWORD PTR [rbp-0x294]
	sub    eax,DWORD PTR [rbp-0x2b0]
	mov    DWORD PTR [rbp-0x390],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x2b0]
	sub    eax,DWORD PTR [rbp-0x294]
	mov    DWORD PTR [rbp-0x390],eax
	mov    eax,DWORD PTR [rbp-0x390]
	mov    DWORD PTR [rbp-0x360],eax
	mov    eax,DWORD PTR [rbp-0x294]
	cmp    eax,DWORD PTR [rbp-0x2b0]
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x360]
	mov    DWORD PTR [rbp-0x394],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x360]
	mov    DWORD PTR [rbp-0x394],eax
	mov    ecx,DWORD PTR [rbp-0x394]
	mov    rax,QWORD PTR [rbp-0x310]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x310]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x364],0x0
	je     
	lea    rdi,[rbp-0x290]
	mov    esi,DWORD PTR [rbp-0x2d0]
	call   
	mov    eax,DWORD PTR [rbp-0x368]
	mov    DWORD PTR [rbp-0x304],eax
	mov    eax,DWORD PTR [rbp-0x304]
	mov    DWORD PTR [rbp-0x398],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x398]
	add    rsp,0x3b0
	pop    rbp
	ret
	call   

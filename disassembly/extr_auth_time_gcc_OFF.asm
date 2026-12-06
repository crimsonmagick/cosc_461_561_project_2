
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x390
	mov    QWORD PTR [rbp-0x368],rdi
	mov    QWORD PTR [rbp-0x370],rsi
	mov    QWORD PTR [rbp-0x378],rdx
	mov    QWORD PTR [rbp-0x380],rcx
	mov    QWORD PTR [rbp-0x388],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x300],0x0
	mov    QWORD PTR [rbp-0x2f8],0x0
	mov    DWORD PTR [rbp-0x330],0x0
	mov    DWORD PTR [rbp-0x328],0xffffffff
	mov    DWORD PTR [rbp-0x324],0xffffffff
	mov    QWORD PTR [rbp-0x2f0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x344],eax
	mov    DWORD PTR [rbp-0x320],0x0
	mov    rax,QWORD PTR [rbp-0x368]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x368]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x380]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x370],0x0
	je     
	cmp    QWORD PTR [rbp-0x378],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x370],0x0
	jne    
	lea    rcx,[rbp-0x290]
	lea    rdx,[rbp-0x2e0]
	mov    rsi,QWORD PTR [rbp-0x378]
	mov    rax,QWORD PTR [rbp-0x388]
	mov    r8d,0x20
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x370],rax
	cmp    QWORD PTR [rbp-0x370],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x330],0x1
	mov    rax,QWORD PTR [rbp-0x370]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x2e8],rax
	mov    rax,QWORD PTR [rbp-0x370]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x31c],eax
	mov    DWORD PTR [rbp-0x338],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x338]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x338]
	mov    DWORD PTR [rbp-0x328],eax
	mov    eax,DWORD PTR [rbp-0x338]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x338]
	mov    DWORD PTR [rbp-0x324],eax
	add    DWORD PTR [rbp-0x338],0x1
	mov    eax,DWORD PTR [rbp-0x338]
	cmp    eax,DWORD PTR [rbp-0x31c]
	jge    
	cmp    DWORD PTR [rbp-0x328],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x324],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x324],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x324]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x300],rax
	mov    eax,DWORD PTR [rbp-0x324]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x2f8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x320],eax
	jmp    
	cmp    DWORD PTR [rbp-0x328],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x328]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x300],rax
	mov    eax,DWORD PTR [rbp-0x328]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x2e8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x2f8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x320],eax
	cmp    QWORD PTR [rbp-0x300],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x330],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x2e0]
	lea    rax,[rbp-0x290]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x380]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x380]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x2f8],rax
	lea    r8,[rbp-0x350]
	lea    rdi,[rbp-0x354]
	lea    rcx,[rbp-0x358]
	lea    rdx,[rbp-0x35c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x2f8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    ecx,DWORD PTR [rbp-0x358]
	mov    edx,DWORD PTR [rbp-0x35c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0x2f8],rax
	lea    rax,[rbp-0x34c]
	mov    esi,0x4
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x34c]
	mov    rax,QWORD PTR [rbp-0x2f8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x330],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x2e0]
	lea    rax,[rbp-0x290]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x344]
	lea    rax,[rbp-0x34c]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x308],rax
	cmp    QWORD PTR [rbp-0x308],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x330],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x2e0]
	lea    rax,[rbp-0x290]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x2d0],0x5
	mov    QWORD PTR [rbp-0x2c8],0x0
	mov    DWORD PTR [rbp-0x32c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r11d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x360]
	mov    rdi,QWORD PTR [rbp-0x308]
	sub    rsp,0x8
	sub    rsp,0x18
	mov    rcx,rsp
	mov    rax,QWORD PTR [rbp-0x2d0]
	mov    rdx,QWORD PTR [rbp-0x2c8]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x2c0]
	mov    QWORD PTR [rcx+0x10],rax
	mov    r9,r8
	mov    r8d,r11d
	mov    ecx,0x0
	mov    edx,r10d
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x318],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x318],eax
	jne    
	mov    DWORD PTR [rbp-0x32c],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x308],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x308]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x308],0x0
	lea    r8,[rbp-0x350]
	lea    rdi,[rbp-0x354]
	lea    rcx,[rbp-0x358]
	lea    rdx,[rbp-0x35c]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x2f8]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [rbp-0x350]
	mov    edi,DWORD PTR [rbp-0x354]
	mov    ecx,DWORD PTR [rbp-0x358]
	mov    edx,DWORD PTR [rbp-0x35c]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x34c]
	lea    rax,[rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x320]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x344],eax
	mov    eax,DWORD PTR [rbp-0x344]
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x320],eax
	jne    
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x2b0],xmm0
	movq   QWORD PTR [rbp-0x2a0],xmm0
	mov    DWORD PTR [rbp-0x2b0],0x14
	mov    eax,DWORD PTR [rbp-0x344]
	lea    rdx,[rbp-0x34c]
	lea    rsi,[rbp-0x360]
	mov    r9d,0x4
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x4
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x33c]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x344]
	lea    rdx,[rbp-0x33c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,eax
	lea    rdx,[rbp-0x2b0]
	lea    rax,[rbp-0x33c]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x310],eax
	cmp    DWORD PTR [rbp-0x310],0x0
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	cmp    DWORD PTR [rbp-0x310],0x0
	jle    
	mov    DWORD PTR [rbp-0x348],0x4
	mov    eax,DWORD PTR [rbp-0x344]
	lea    rcx,[rbp-0x348]
	lea    rdx,[rbp-0x340]
	lea    rsi,[rbp-0x360]
	mov    r9,rcx
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x4
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x310],eax
	cmp    DWORD PTR [rbp-0x310],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x32c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x2f0],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x14
	call   
	mov    eax,DWORD PTR [rbp-0x344]
	lea    rcx,[rbp-0x34c]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x314],eax
	cmp    DWORD PTR [rbp-0x314],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x344]
	lea    rcx,[rbp-0x360]
	mov    edx,0x4
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x314],eax
	cmp    DWORD PTR [rbp-0x314],0x4
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x32c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30c],eax
	mov    eax,DWORD PTR [rbp-0x344]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x30c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x344],eax
	cmp    DWORD PTR [rbp-0x32c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x360]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x360],eax
	mov    edx,DWORD PTR [rbp-0x360]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    DWORD PTR [rbp-0x360],edx
	jmp    
	mov    DWORD PTR [rbp-0x360],0x0
	lea    rax,[rbp-0x2d0]
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    edx,DWORD PTR [rbp-0x344]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rbp-0x344]
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x308],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x308]
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	cmp    QWORD PTR [rbp-0x2f0],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x2f0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x32c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x380]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x2f8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x380]
	mov    QWORD PTR [rdx],rax
	mov    edx,DWORD PTR [rbp-0x2d0]
	mov    eax,DWORD PTR [rbp-0x2d0]
	cmp    eax,0x7a120
	setg   al
	movzx  eax,al
	add    eax,edx
	mov    DWORD PTR [rbp-0x2d0],eax
	mov    edx,DWORD PTR [rbp-0x2d0]
	mov    eax,DWORD PTR [rbp-0x360]
	cmp    edx,eax
	jge    
	mov    edx,DWORD PTR [rbp-0x360]
	mov    eax,DWORD PTR [rbp-0x2d0]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x334],edx
	jmp    
	mov    edx,DWORD PTR [rbp-0x2d0]
	mov    eax,DWORD PTR [rbp-0x360]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x334],edx
	mov    edx,DWORD PTR [rbp-0x2d0]
	mov    eax,DWORD PTR [rbp-0x360]
	cmp    edx,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x334]
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x334]
	mov    rdx,QWORD PTR [rbp-0x368]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x368]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x330],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x2e0]
	lea    rax,[rbp-0x290]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x32c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

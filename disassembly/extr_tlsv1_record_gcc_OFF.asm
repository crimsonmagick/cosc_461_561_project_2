
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x210
	mov    QWORD PTR [rbp-0x1e8],rdi
	mov    QWORD PTR [rbp-0x1f0],rsi
	mov    QWORD PTR [rbp-0x1f8],rdx
	mov    QWORD PTR [rbp-0x200],rcx
	mov    QWORD PTR [rbp-0x208],r8
	mov    QWORD PTR [rbp-0x210],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x1dc],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x1f8],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1f8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1f0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1f0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1d8],eax
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,0xc
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1b8],rax
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,0x8
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,0x4
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1d8]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3
	je     
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,0x8
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x1f0]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rax,rdx
	cmp    rax,0x4800
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    QWORD PTR [rbp-0x1f0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x1f8],rax
	mov    rax,QWORD PTR [rbp-0x1b8]
	cmp    QWORD PTR [rbp-0x1f8],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1f8]
	mov    rdx,QWORD PTR [rbp-0x1b8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1f0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1d8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1d8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1d8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1d8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1d8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    QWORD PTR [rbp-0x1f8],rax
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x1f8]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    eax,DWORD PTR [rax+0x30]
	mov    rcx,QWORD PTR [rbp-0x1f8]
	mov    rdx,QWORD PTR [rbp-0x200]
	mov    rsi,QWORD PTR [rbp-0x1f0]
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1f8]
	mov    QWORD PTR [rbp-0x1c0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1c0]
	mov    rdx,QWORD PTR [rbp-0x200]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x1c0],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1dc],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x1c0]
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x200]
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x200]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rax,QWORD PTR [rax+0x8]
	sub    QWORD PTR [rbp-0x1c0],rax
	cmp    QWORD PTR [rbp-0x1c0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1dc],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x1c0]
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0x200]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1d4],eax
	mov    eax,DWORD PTR [rbp-0x1d4]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x1c0]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1c0]
	mov    edx,DWORD PTR [rbp-0x1d4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x1dc],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x1d4]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x1c0]
	sub    rdx,rax
	lea    rax,[rdx-0x1]
	mov    QWORD PTR [rbp-0x1c8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1c8]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x200]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x1d4],eax
	je     
	mov    eax,DWORD PTR [rbp-0x1d4]
	lea    ecx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x1d4]
	cdqe
	mov    rdx,QWORD PTR [rbp-0x1c0]
	sub    rdx,rax
	lea    rax,[rdx-0x1]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x200]
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1dc],0x1
	jmp    
	add    QWORD PTR [rbp-0x1c8],0x1
	mov    rax,QWORD PTR [rbp-0x1c0]
	sub    rax,0x1
	cmp    QWORD PTR [rbp-0x1c8],rax
	jb     
	mov    eax,DWORD PTR [rbp-0x1d4]
	add    eax,0x1
	cdqe
	sub    QWORD PTR [rbp-0x1c0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x1c0]
	mov    rdx,QWORD PTR [rbp-0x200]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rax,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rbp-0x1c0],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rax,QWORD PTR [rax+0x18]
	sub    QWORD PTR [rbp-0x1c0],rax
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x1b0],rax
	cmp    QWORD PTR [rbp-0x1b0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	neg    rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x1f0]
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    edx,0x3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x1c0]
	lea    rax,[rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x1a8]
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x1c0]
	mov    rcx,QWORD PTR [rbp-0x200]
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1d0],0x190
	lea    rdx,[rbp-0x1d0]
	lea    rcx,[rbp-0x1a0]
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x1d0]
	cmp    rdx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x1d0]
	mov    rax,QWORD PTR [rbp-0x1c0]
	lea    rcx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x200]
	add    rcx,rax
	lea    rax,[rbp-0x1a0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x1dc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1dc]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rdx,QWORD PTR [rbp-0x1c0]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rdx,QWORD PTR [rbp-0x1f8]
	mov    rcx,QWORD PTR [rbp-0x1f0]
	mov    rax,QWORD PTR [rbp-0x200]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rdx,QWORD PTR [rbp-0x1f8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	cmp    rax,0x4400
	jbe    
	mov    rax,QWORD PTR [rbp-0x208]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x210]
	mov    DWORD PTR [rax],edx
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x1b8]
	add    eax,edx
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

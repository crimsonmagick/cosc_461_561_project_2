
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    DWORD PTR [rbp-0xc4],edi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xac],0x0
	lea    rax,[rbp-0xb0]
	mov    rsi,rax
	mov    edi,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xb4],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    r9d,0x0
	mov    r8d,0xffffffff
	mov    ecx,edx
	mov    edx,eax
	mov    esi,0x8
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0xffffffffffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb4]
	mov    esi,eax
	mov    edi,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rbp-0x90]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xa8],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xa8]
	cdqe
	lea    rdx,[rax*4+0x0]
	lea    rax,[rbp-0x90]
	add    rax,rdx
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0xac],0xffffffff
	add    DWORD PTR [rbp-0xa8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0xa8],0x1f
	jle    
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xa4],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	lea    rax,[rbp-0x90]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0xa4]
	cdqe
	lea    rcx,[rax*4+0x0]
	lea    rax,[rbp-0x90]
	add    rax,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xa4]
	lea    rsi,[rip+0x0]        # 
	movq   xmm0,rax
	mov    edi,ecx
	mov    eax,0x1
	call   
	add    DWORD PTR [rbp-0xa4],0x1
	mov    eax,DWORD PTR [rbp-0xa4]
	cmp    eax,DWORD PTR [rbp-0xa8]
	jl     
	mov    eax,DWORD PTR [rbp-0xac]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb4]
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xb4]
	mov    esi,eax
	mov    edi,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0xac],0xffffffff
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0xa8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0xac],0x0
	jmp    
	add    DWORD PTR [rbp-0xa8],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xac]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

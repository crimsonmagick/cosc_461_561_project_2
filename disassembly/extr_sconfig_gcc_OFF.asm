
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x148
	mov    DWORD PTR [rbp-0x144],edi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x144],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rbp-0x144]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0x78
	je     
	cmp    eax,0x78
	jg     
	cmp    eax,0x76
	je     
	cmp    eax,0x76
	jg     
	cmp    eax,0x75
	je     
	cmp    eax,0x75
	jg     
	cmp    eax,0x74
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x73
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6d
	jg     
	cmp    eax,0x69
	je     
	cmp    eax,0x69
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x66
	jg     
	cmp    eax,0x65
	je     
	cmp    eax,0x65
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x63
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x144],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x150],rax
	cmp    DWORD PTR [rbp-0x144],0x0
	jg     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x134],0x1
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x130],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x4
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0x130]
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovs  eax,ecx
	sar    eax,0x3
	add    eax,esi
	cdqe
	shl    rax,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x130]
	and    eax,0x7
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x130]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x120]
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	lea    rax,[rbp-0x120]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x134]
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x134]
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x134]
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x134]
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x134],0x0
	add    DWORD PTR [rbp-0x130],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x130],eax
	jl     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cdqe
	add    rax,rbx
	mov    QWORD PTR [rbp-0x128],rax
	jmp    
	sub    QWORD PTR [rbp-0x128],0x1
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x128]
	jae    
	mov    rax,QWORD PTR [rbp-0x128]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jle    
	mov    rax,QWORD PTR [rbp-0x128]
	sub    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x39
	jle    
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,0xa
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x130],eax
	sub    DWORD PTR [rbp-0x144],0x1
	add    QWORD PTR [rbp-0x150],0x8
	mov    eax,DWORD PTR [rbp-0x130]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x120]
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	js     
	lea    rax,[rbp-0x120]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x144],0x0
	jle    
	mov    rdx,QWORD PTR [rbp-0x150]
	mov    ecx,DWORD PTR [rbp-0x144]
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

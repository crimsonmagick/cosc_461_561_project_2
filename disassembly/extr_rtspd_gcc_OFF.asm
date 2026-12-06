
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x158
	mov    DWORD PTR [rbp-0x154],edi
	mov    QWORD PTR [rbp-0x160],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	mov    DWORD PTR [rbp-0x148],0x0
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x14e],ax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	mov    DWORD PTR [rbp-0x144],0x1
	lea    rax,[rbp-0x110]
	mov    edx,0x50
	mov    esi,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x144],0x1
	mov    eax,DWORD PTR [rbp-0x154]
	cmp    eax,DWORD PTR [rbp-0x144]
	jle    
	mov    eax,DWORD PTR [rbp-0x144]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x144],edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x130],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x144],0x1
	mov    eax,DWORD PTR [rbp-0x154]
	cmp    eax,DWORD PTR [rbp-0x144]
	jle    
	mov    eax,DWORD PTR [rbp-0x144]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x144],edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x144],0x1
	mov    eax,DWORD PTR [rbp-0x154]
	cmp    eax,DWORD PTR [rbp-0x144]
	jle    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0xc0]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x118],rax
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cdqe
	lea    rdx,[rbx+rax*1]
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rdx,rax
	jne    
	cmp    QWORD PTR [rbp-0x118],0x400
	jbe    
	cmp    QWORD PTR [rbp-0x118],0xffff
	jbe    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    WORD PTR [rbp-0x14e],ax
	add    DWORD PTR [rbp-0x144],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [rbp-0x144],0x1
	mov    eax,DWORD PTR [rbp-0x154]
	cmp    eax,DWORD PTR [rbp-0x144]
	jle    
	mov    eax,DWORD PTR [rbp-0x144]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    DWORD PTR [rbp-0x144],0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x154]
	cmp    eax,DWORD PTR [rbp-0x144]
	jg     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x120],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x128],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x13c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x14c],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14c]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    r8d,0x4
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x13c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rbp-0xc0]
	add    rax,0x58
	mov    edx,0x50
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	movzx  eax,WORD PTR [rbp-0x14e]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	lea    rcx,[rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,0x50
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x140],eax
	cmp    DWORD PTR [rbp-0x140],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    edi,eax
	call   
	mov    ecx,eax
	movzx  eax,WORD PTR [rbp-0x14e]
	mov    edx,DWORD PTR [rbp-0x13c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	jmp    
	movzx  edx,WORD PTR [rbp-0x14e]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x128]
	mov    esi,0x5
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x140],eax
	cmp    DWORD PTR [rbp-0x140],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x13c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x148],eax
	cmp    DWORD PTR [rbp-0x148],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x138],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x138],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x13c]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x13c]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	cmp    rdx,rax
	jne    
	mov    edx,DWORD PTR [rbp-0x108]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x108]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x108],eax
	mov    eax,DWORD PTR [rbp-0x108]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	lea    rdx,[rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x110]
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x100]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x100]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x138],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x138]
	cmp    rax,QWORD PTR [rbp-0x128]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x138],rax
	je     
	mov    rax,QWORD PTR [rbp-0x138]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x128],rax
	je     
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x148],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x130]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rbp-0x14e]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x120]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,esi
	mov    rsi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x88],0x1b39
	mov    DWORD PTR [rbp-0x8c],0x0
	cmp    DWORD PTR [rbp-0xa4],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	lea    rcx,[rbp-0x7c]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edx,0xc
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x8c]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x98],0xc
	lea    rax,[rbp-0x94]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x94],0x2710
	lea    rax,[rbp-0x90]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	lea    edi,[rax+0x1]
	lea    rdx,[rbp-0x94]
	lea    rax,[rbp-0x90]
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0xffffffff
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x80],0x1
	jne    
	lea    rdx,[rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp-0x98]
	lea    rdx,[rbp-0x7c]
	lea    rsi,[rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    r9,rcx
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x40
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x80],0x5
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,eax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x8c],0x2
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	lea    rax,[rbp-0x70]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x7c]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rsi,rdx
	mov    edi,eax
	call   
	sub    DWORD PTR [rbp-0x8c],0x1
	cmp    DWORD PTR [rbp-0x8c],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    

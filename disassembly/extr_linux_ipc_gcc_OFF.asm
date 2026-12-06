
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x80]
	mov    edx,0x38
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	mov    DWORD PTR [rbp-0x88],eax
	cmp    DWORD PTR [rbp-0x88],0x84
	je     
	cmp    DWORD PTR [rbp-0x88],0x84
	jg     
	cmp    DWORD PTR [rbp-0x88],0x83
	je     
	cmp    DWORD PTR [rbp-0x88],0x83
	jg     
	cmp    DWORD PTR [rbp-0x88],0x82
	je     
	cmp    DWORD PTR [rbp-0x88],0x82
	jg     
	cmp    DWORD PTR [rbp-0x88],0x80
	je     
	cmp    DWORD PTR [rbp-0x88],0x81
	je     
	jmp    
	lea    rax,[rbp-0x40]
	mov    edx,0x38
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rax,rdx
	lea    rdx,[rax+0x3ff]
	test   rax,rax
	cmovs  rax,rdx
	sar    rax,0xa
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x40]
	mov    edx,0x38
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x84]
	jmp    
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	lea    rax,[rbp-0x80]
	mov    rsi,rax
	mov    edi,ecx
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	jmp    
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,DWORD PTR [rax+0x8]
	lea    rcx,[rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	cmp    DWORD PTR [rbp-0x88],0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x84],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x88],0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x84],eax
	je     
	mov    eax,DWORD PTR [rbp-0x84]
	jmp    
	cmp    DWORD PTR [rbp-0x88],0x81
	jne    
	lea    rdx,[rbp-0x80]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	lea    rax,[rbp-0x80]
	mov    rsi,rax
	mov    edi,ecx
	call   
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x34],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,0x0
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	and    eax,edx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jae    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rbp-0x30],eax
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x0
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rbp-0x34],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rbp-0x34],eax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

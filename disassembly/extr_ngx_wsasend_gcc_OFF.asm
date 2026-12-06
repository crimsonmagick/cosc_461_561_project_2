
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x40]
	lea    rsi,[rbp-0x20]
	sub    rsp,0x8
	push   0x0
	mov    r9,rcx
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x1
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x44],eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x44]
	lea    rdx,[rip+0x0]        # 
	push   QWORD PTR [rbp-0x68]
	push   rcx
	mov    r9d,r8d
	mov    r8d,edi
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x20],0x0
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x68]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x18
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x40]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x68]
	mov    r9,rdi
	mov    r8d,ecx
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x68]
	jae    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

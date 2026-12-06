
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    DWORD PTR [rbp-0x58],ecx
	mov    DWORD PTR [rbp-0x6c],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x54],eax
	jne    
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,0x0
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rbp-0x30]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	lea    rcx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    DWORD PTR [rbp-0x44],0x10
	lea    rdx,[rbp-0x44]
	lea    rcx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	cmp    QWORD PTR [rbp-0x40],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rdx+0x18],eax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x40]
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

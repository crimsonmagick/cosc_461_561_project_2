
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x30
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r9,rsi
	mov    r8,rcx
	mov    ecx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x48],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x40],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x38],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x30],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x2c],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x28],edx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,0x1f4
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,0x1f5
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	cmp    eax,0xcf
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

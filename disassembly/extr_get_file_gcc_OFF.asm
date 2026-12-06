
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    DWORD PTR [rbp-0x84],edx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x80]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x98]
	lea    rax,[rbp-0x68]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x48]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0x58]
	lea    r10,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x60]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x48]
	lea    r8,[rbp-0x30]
	push   r8
	push   rdi
	mov    r8,r10
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rax,[rbp-0x6c]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x18
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x50],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x48],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x40],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x38],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x30],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    eax,0xc8
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

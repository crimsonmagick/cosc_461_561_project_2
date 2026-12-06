
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x68],eax
	mov    QWORD PTR [rbp-0x60],0x4
	lea    rdx,[rbp-0x60]
	lea    rax,[rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rsi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x3
	cmp    eax,0x3
	je     
	mov    QWORD PTR [rbp-0x58],0x3
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    edx,ecx
	mov    eax,0xaaaaaaab
	imul   rax,rdx
	shr    rax,0x20
	mov    edx,eax
	shr    edx,1
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	sub    ecx,eax
	mov    edx,ecx
	mov    DWORD PTR [rbp-0x64],edx
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp+rax*8-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	lea    rdx,[rbp-0x58]
	lea    rax,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	mov    eax,eax
	mov    QWORD PTR [rbp-0x38],rax
	mov    rsi,QWORD PTR [rbp-0x58]
	lea    rdx,[rbp-0x50]
	lea    rax,[rbp-0x40]
	mov    r9d,0x8
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    esi,eax
	mov    edi,ecx
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

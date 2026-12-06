
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x5c]
	mov    esi,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	add    DWORD PTR [rbp-0x64],0x1
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rbp-0x64],eax
	jle    
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rcx,[rbp-0x30]
	lea    rdx,[rbp-0x20]
	lea    rsi,[rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r9d,0x1
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x50]
	sub    edx,eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x64]
	sub    edx,0x1
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x54]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x45]
	mov    edx,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x45]
	mov    r9d,0xffffffff
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	lea    rsi,[rbp-0x20]
	mov    ecx,0x18
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rcx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x20]
	add    rax,0x8
	lea    rcx,[rbp-0x30]
	mov    edx,0x10
	mov    rsi,rax
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rax,[rbp-0x20]
	mov    edx,0x18
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x30]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    DWORD PTR [rbp-0x64],edi
	mov    DWORD PTR [rbp-0x68],esi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x50],eax
	mov    QWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x40],0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,ebx
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

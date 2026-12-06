
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x64],0x0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rbp-0x20],xmm0
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rdi
	xor    eax,eax
	mov    BYTE PTR [rbp-0x69],al
	lea    rsi,[rbp-0x20]
	mov    QWORD PTR [rbp-0x90],rsi
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    rdi,QWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    al,BYTE PTR [rbp-0x69]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x68],0x2
	mov    esi,DWORD PTR [rbp-0x68]
	lea    rdx,[rbp-0x60]
	mov    QWORD PTR [rbp-0x78],rdx
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x9c],esi
	call   
	mov    esi,DWORD PTR [rbp-0x9c]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x69]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x68],0x5
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x98],esi
	call   
	mov    esi,DWORD PTR [rbp-0x98]
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x69]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x68],0x9
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x94],esi
	call   
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x69]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x68],0xf
	mov    esi,DWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x7c],esi
	call   
	mov    rdi,QWORD PTR [rbp-0x88]
	mov    esi,DWORD PTR [rbp-0x7c]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    edx,eax
	mov    al,BYTE PTR [rbp-0x69]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xb0
	pop    rbp
	ret
	call   

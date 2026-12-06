
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x174],eax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x150]
	mov    ecx,0x5
	mov    esi,0x64
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x168],rax
	mov    rcx,QWORD PTR [rbp-0x168]
	lea    rdx,[rbp-0x150]
	lea    rax,[rbp-0xe0]
	mov    esi,0x64
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x160],rax
	cmp    QWORD PTR [rbp-0x160],0x5
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xe0]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x170],0x0
	jmp    
	lea    rax,[rbp-0x174]
	mov    rdi,rax
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x4
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x32
	sub    eax,ecx
	mov    edx,eax
	movsxd rax,edx
	mov    QWORD PTR [rbp-0x168],rax
	mov    DWORD PTR [rbp-0x16c],0x0
	jmp    
	lea    rax,[rbp-0x174]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x16c]
	mov    BYTE PTR [rbp+rax*1-0x150],dl
	add    DWORD PTR [rbp-0x16c],0x1
	mov    eax,DWORD PTR [rbp-0x16c]
	cmp    rax,QWORD PTR [rbp-0x168]
	jb     
	mov    rcx,QWORD PTR [rbp-0x168]
	lea    rdx,[rbp-0x150]
	lea    rax,[rbp-0xe0]
	mov    esi,0x64
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x160],rax
	mov    rcx,QWORD PTR [rbp-0x160]
	lea    rdx,[rbp-0xe0]
	lea    rax,[rbp-0x70]
	mov    esi,0x64
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x158],rax
	mov    rax,QWORD PTR [rbp-0x158]
	cmp    rax,QWORD PTR [rbp-0x168]
	je     
	mov    rdx,QWORD PTR [rbp-0x168]
	lea    rcx,[rbp-0x150]
	lea    rax,[rbp-0x70]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	add    DWORD PTR [rbp-0x170],0x1
	cmp    DWORD PTR [rbp-0x170],0x63
	jbe    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

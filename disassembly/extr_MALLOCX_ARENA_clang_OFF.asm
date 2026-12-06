
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    QWORD PTR [rbp-0x50],0x4
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x44]
	lea    rdx,[rbp-0x50]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    edi,eax
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	and    eax,0x3
	cmp    eax,0x3
	je     
	mov    QWORD PTR [rbp-0x58],0x3
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    ecx,0x3
	xor    edx,edx
	div    rcx
	mov    eax,edx
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    rax,QWORD PTR [rbp+rax*8-0x40]
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x80],eax
	lea    rsi,[rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rbp-0x58]
	call   
	mov    edi,eax
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    QWORD PTR [rbp-0x18],rax
	lea    rdi,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x58]
	xor    eax,eax
	mov    ecx,eax
	lea    r8,[rbp-0x60]
	mov    r9d,0x8
	mov    rdx,rcx
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x80]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    esi,eax
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x90
	pop    rbp
	ret
	call   

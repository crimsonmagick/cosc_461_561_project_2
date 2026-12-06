
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1c],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0x1c]
	lea    rdx,[rax+0x4]
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r8d,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rbp-0x1c]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

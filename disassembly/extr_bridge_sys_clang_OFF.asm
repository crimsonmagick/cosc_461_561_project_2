
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	lea    rdi,[rbp-0x30]
	mov    esi,0x28
	call   
	lea    rdi,[rbp-0x58]
	mov    esi,0x28
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,0x4
	call   
	mov    DWORD PTR [rbp-0x30],0x28
	lea    rax,[rbp-0x58]
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	call   
	cmp    rax,0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    rdx,rsi
	cmove  rax,rcx
	mov    QWORD PTR [rbp-0x78],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x84]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x78]
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x88],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x88]
	add    rsp,0x90
	pop    rbp
	ret
	call   

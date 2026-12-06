
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x40]
	mov    edx,0x30
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,rcx
	call   rdx
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,rcx
	call   rdx
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

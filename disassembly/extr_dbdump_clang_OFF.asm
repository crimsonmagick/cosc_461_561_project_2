
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	lea    rdi,[rbp-0x38]
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	call   rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    al,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x58]
	lea    rdi,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	call   rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    rdx,0x0
	cmovne rdi,rcx
	mov    rsi,QWORD PTR [rbp-0x68]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	mov    ecx,r8d
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x6c]
	add    rsp,0x70
	pop    rbp
	ret
	call   

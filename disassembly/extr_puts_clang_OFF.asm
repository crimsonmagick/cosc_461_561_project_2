
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x40],0x2
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	movsx  eax,BYTE PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,0xa
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x54],eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   

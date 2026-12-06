
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xe],eax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0xa],ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x10],ax
	lea    rdi,[rbp-0x1a]
	xor    esi,esi
	mov    edx,0x6
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,0x101
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x58],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdi,[rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdi,[rbp-0x20]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,rcx
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rbp-0xe]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rdi,[rbp-0xe]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    rdx,rax
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rbp-0x14]
	mov    QWORD PTR [rbp-0x78],rax
	lea    rdi,[rbp-0x14]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    rdx,rax
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rbp-0x90],rax
	lea    rax,[rbp-0x1a]
	mov    QWORD PTR [rbp-0x88],rax
	lea    rdi,[rbp-0x1a]
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,rax
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x94]
	add    rsp,0xa0
	pop    rbp
	ret
	call   

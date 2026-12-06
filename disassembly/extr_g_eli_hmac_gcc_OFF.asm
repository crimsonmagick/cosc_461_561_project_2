
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x640
	mov    QWORD PTR [rbp-0x628],rdi
	mov    QWORD PTR [rbp-0x630],rsi
	mov    QWORD PTR [rbp-0x638],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x210]
	mov    esi,0x200
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x638],0x0
	je     
	cmp    QWORD PTR [rbp-0x638],0x80
	ja     
	mov    rdx,QWORD PTR [rbp-0x638]
	lea    rcx,[rbp-0x210]
	mov    rax,QWORD PTR [rbp-0x630]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rbp-0x618]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x638]
	mov    rcx,QWORD PTR [rbp-0x630]
	lea    rax,[rbp-0x618]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0x618]
	lea    rax,[rbp-0x210]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x614],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x614]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x210]
	xor    eax,0x36
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x614]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x610],edx
	mov    eax,DWORD PTR [rbp-0x614]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x210]
	xor    eax,0x5c
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x614]
	cdqe
	mov    DWORD PTR [rbp+rax*4-0x410],edx
	add    DWORD PTR [rbp-0x614],0x1
	mov    eax,DWORD PTR [rbp-0x614]
	cmp    eax,0x1ff
	jbe    
	lea    rax,[rbp-0x210]
	mov    esi,0x200
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x628]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x628]
	lea    rcx,[rax+0x4]
	lea    rax,[rbp-0x610]
	mov    edx,0x200
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x610]
	mov    esi,0x200
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x628]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x628]
	lea    rcx,[rbp-0x410]
	mov    edx,0x200
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x410]
	mov    esi,0x200
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

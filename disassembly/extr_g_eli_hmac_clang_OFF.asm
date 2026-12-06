
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x660
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x620],rdi
	mov    QWORD PTR [rbp-0x628],rsi
	mov    QWORD PTR [rbp-0x630],rdx
	lea    rdi,[rbp-0x610]
	mov    esi,0x200
	call   
	cmp    QWORD PTR [rbp-0x630],0x0
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x630],0x80
	ja     
	mov    rdi,QWORD PTR [rbp-0x628]
	lea    rsi,[rbp-0x610]
	mov    rdx,QWORD PTR [rbp-0x630]
	call   
	jmp    
	lea    rdi,[rbp-0x614]
	call   
	mov    rsi,QWORD PTR [rbp-0x628]
	mov    rdx,QWORD PTR [rbp-0x630]
	lea    rdi,[rbp-0x614]
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x610]
	lea    rsi,[rbp-0x614]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x634],0x0
	movsxd rax,DWORD PTR [rbp-0x634]
	cmp    rax,0x200
	jae    
	movsxd rax,DWORD PTR [rbp-0x634]
	mov    ecx,DWORD PTR [rbp+rax*4-0x610]
	xor    ecx,0x36
	movsxd rax,DWORD PTR [rbp-0x634]
	mov    DWORD PTR [rbp+rax*4-0x210],ecx
	movsxd rax,DWORD PTR [rbp-0x634]
	mov    ecx,DWORD PTR [rbp+rax*4-0x610]
	xor    ecx,0x5c
	movsxd rax,DWORD PTR [rbp-0x634]
	mov    DWORD PTR [rbp+rax*4-0x410],ecx
	mov    eax,DWORD PTR [rbp-0x634]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x634],eax
	jmp    
	lea    rdi,[rbp-0x610]
	mov    esi,0x200
	mov    DWORD PTR [rbp-0x638],esi
	call   
	mov    rdi,QWORD PTR [rbp-0x620]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x620]
	add    rdi,0x4
	xor    eax,eax
	mov    BYTE PTR [rbp-0x641],al
	lea    rsi,[rbp-0x210]
	mov    QWORD PTR [rbp-0x658],rsi
	mov    edx,0x200
	mov    QWORD PTR [rbp-0x650],rdx
	call   
	mov    rdi,QWORD PTR [rbp-0x658]
	mov    esi,DWORD PTR [rbp-0x638]
	call   
	mov    rdi,QWORD PTR [rbp-0x620]
	call   
	mov    rdx,QWORD PTR [rbp-0x650]
	mov    al,BYTE PTR [rbp-0x641]
	mov    rdi,QWORD PTR [rbp-0x620]
	lea    rsi,[rbp-0x410]
	mov    QWORD PTR [rbp-0x640],rsi
	call   
	mov    rdi,QWORD PTR [rbp-0x640]
	mov    esi,DWORD PTR [rbp-0x638]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x660
	pop    rbp
	ret
	call   


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x14]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x18]
	call   
	jmp    
	add    rsp,0x20
	pop    rbp
	ret

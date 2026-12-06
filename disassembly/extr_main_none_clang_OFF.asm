
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],0x0
	lea    rdi,[rbp-0x10]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0xffffffff
	jmp    
	lea    rdi,[rbp-0xc]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0xc]
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x24],0xffffffff
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
	call   

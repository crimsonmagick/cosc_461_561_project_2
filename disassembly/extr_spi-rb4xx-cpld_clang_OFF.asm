
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    DWORD PTR [rbp-0x54],esi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x38],0x2
	lea    rdi,[rbp-0x40]
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	lea    rdi,[rbp-0x40]
	add    rdi,0x18
	mov    QWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x20],eax
	add    rdi,0xc
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	lea    rdi,[rbp-0x44]
	call   
	lea    rdi,[rbp-0x40]
	lea    rsi,[rbp-0x44]
	call   
	lea    rdi,[rbp-0x40]
	add    rdi,0x18
	lea    rsi,[rbp-0x44]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x30],edi
	mov    DWORD PTR [rbp-0x34],esi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x18],eax
	lea    rdi,[rbp-0x28]
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x10]
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x28]
	call   
	cmp    eax,0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x10]
	add    rdi,0x4
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    eax,0x5
	cdqe
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,0x1
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    rdx,rax
	xor    eax,eax
	xor    ecx,ecx
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x31],al
	je     
	cmp    DWORD PTR [rbp-0x1c],0x3e8
	setb   al
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x3e8
	jae    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	add    rsp,0x40
	pop    rbp
	ret

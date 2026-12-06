
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9,QWORD PTR [rbp-0x28]
	xor    ecx,ecx
	call   
	add    rsp,0x30
	pop    rbp
	ret

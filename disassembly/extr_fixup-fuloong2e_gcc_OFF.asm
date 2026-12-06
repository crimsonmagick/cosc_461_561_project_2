
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	cmp    eax,0x5
	je     
	cmp    eax,0x5
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	jmp    
	mov    DWORD PTR [rbp-0x4],0xa
	jmp    
	mov    DWORD PTR [rbp-0x4],0xb
	jmp    
	mov    DWORD PTR [rbp-0x4],0x9
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	add    eax,0x19
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x20],ecx
	sub    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x3
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x5
	je     
	jmp    
	mov    DWORD PTR [rbp-0x1c],0xa
	jmp    
	mov    DWORD PTR [rbp-0x1c],0xb
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x9
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x19
	cdqe
	add    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x20
	pop    rbp
	ret

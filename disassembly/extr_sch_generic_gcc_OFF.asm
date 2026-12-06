
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	cmp    QWORD PTR [rbp-0x8],rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	leave
	ret

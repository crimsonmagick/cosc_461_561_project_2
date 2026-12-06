
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0xc],0x191
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0x4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbp
	ret

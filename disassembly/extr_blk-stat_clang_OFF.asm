
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret

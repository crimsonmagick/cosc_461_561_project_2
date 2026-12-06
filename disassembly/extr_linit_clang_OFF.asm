
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0xfffffffe
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0xffffffff
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	sub    rdi,0x1
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0xfffffffe
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	xor    edx,edx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret

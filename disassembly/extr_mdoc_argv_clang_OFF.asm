
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	xor    eax,eax
	cmp    rax,QWORD PTR [rbp-0x8]
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x10]
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret

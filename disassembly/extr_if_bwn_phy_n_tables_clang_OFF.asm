
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x10
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x7
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	jmp    
	add    rsp,0x10
	pop    rbp
	ret

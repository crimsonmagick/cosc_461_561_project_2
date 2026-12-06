
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rdi
	mov    al,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    QWORD PTR [rbp-0x10],0x0
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret

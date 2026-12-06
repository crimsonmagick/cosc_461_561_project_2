
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x10],rax
	setg   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x10],rax
	jl     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret

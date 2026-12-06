
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x8],0x0
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x9],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    QWORD PTR [rcx],0x0
	mov    BYTE PTR [rbp-0x9],al
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	setge  al
	mov    BYTE PTR [rbp-0x9],al
	mov    al,BYTE PTR [rbp-0x9]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x10
	pop    rbp
	ret

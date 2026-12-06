
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],rax
	jl     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rax+rdx*4]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rbx+0x10]
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rdi,[rdx+rax*4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jl     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmovne edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	inc    rax
	inc    QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	jb     
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rdx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret

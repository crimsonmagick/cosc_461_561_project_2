
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rbp+0x10]
	jb     
	mov    QWORD PTR [rbp+0x10],0x0
	mov    edi,DWORD PTR [rbp+0x28]
	call   
	mov    rdi,rbp
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	call   
	xor    edx,edx
	test   eax,eax
	cmovle edx,eax
	mov    ebx,edx
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	mov    QWORD PTR [rbp+0x8],rax
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	xor    edx,edx
	test   eax,eax
	cmovle edx,eax
	mov    ebx,edx
	jmp    
	call   
	xor    edx,edx
	test   eax,eax
	cmovle edx,eax
	mov    ebx,edx
	jmp    

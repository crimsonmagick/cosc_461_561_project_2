
<.text>:
	push   rbp
	test   rdi,rdi
	mov    rbp,rdi
	push   rbx
	setne  dil
	mov    rbx,rsi
	push   rcx
	movzx  edi,dil
	call   
	lea    rdi,[rbx-0x1]
	cmp    rdi,QWORD PTR [rbp+0x0]
	jb     
	xor    eax,eax
	jmp    
	movsxd rsi,edx
	mov    rax,rdi
	xor    edx,edx
	div    rsi
	mov    rdi,rdx
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rbp,QWORD PTR [rdx+rax*8]
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	xor    edx,edx
	div    rcx
	mov    rdx,QWORD PTR [rbp+0x10]
	dec    ecx
	and    ecx,edi
	mov    eax,DWORD PTR [rdx+rax*4]
	sar    eax,cl
	and    eax,0x1
	jmp    
	lea    rbx,[rdi+0x1]
	call   
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	movsxd rax,DWORD PTR [rsi+rdx*4]
	test   eax,eax
	je     
	cmp    rax,rbx
	je     
	lea    rax,[rdx+0x1]
	xor    edx,edx
	div    rcx
	jmp    
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	ret

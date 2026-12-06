
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    ebp,eax
	mov    ebp,ebp
	add    rdi,rbp
	call   
	xor    edi,edi
	cmp    rax,rbx
	setne  dil
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	sub    rdx,rbp
	call   
	mov    rsi,rbx
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    

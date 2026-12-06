
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	call   
	mov    edx,0xffffffff
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret

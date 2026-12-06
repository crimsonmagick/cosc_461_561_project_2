
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    

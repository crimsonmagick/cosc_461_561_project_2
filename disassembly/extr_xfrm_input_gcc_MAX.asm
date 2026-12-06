
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    rbp,rax
	setae  dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rax+rdx*8],0x0
	setne  dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	jmp    

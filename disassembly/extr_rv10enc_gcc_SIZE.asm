
<.text>:
	push   rbp
	mov    rbp,rdi
	add    rdi,0x14
	push   rbx
	push   rsi
	call   
	mov    edx,0x1
	mov    esi,0x1
	lea    rdi,[rbp+0x14]
	call   
	xor    edx,edx
	mov    esi,0x1
	lea    rdi,[rbp+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	sete   dl
	call   
	xor    edx,edx
	mov    esi,0x1
	lea    rdi,[rbp+0x14]
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,0x5
	lea    rdi,[rbp+0x14]
	call   
	mov    edx,DWORD PTR [rbp+0xc]
	imul   edx,DWORD PTR [rbp+0x10]
	cmp    edx,0xfff
	jbe    
	mov    edi,DWORD PTR [rbp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	lea    rdi,[rbp+0x14]
	xor    edx,edx
	mov    esi,0x6
	call   
	lea    rdi,[rbp+0x14]
	xor    edx,edx
	mov    esi,0x6
	call   
	mov    edx,DWORD PTR [rbp+0xc]
	imul   edx,DWORD PTR [rbp+0x10]
	lea    rdi,[rbp+0x14]
	mov    esi,0xc
	call   
	xor    edx,edx
	lea    rdi,[rbp+0x14]
	mov    esi,0x3
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

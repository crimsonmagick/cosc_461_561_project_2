
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x14],eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	xor    edi,edi
	sub    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	je     
	xor    edi,edi
	sub    rdi,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rax
	jmp    

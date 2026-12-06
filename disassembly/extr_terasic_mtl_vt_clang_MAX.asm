
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rbx+0x2c],eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rbx+0x28],eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rbx+0x24],eax
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	movabs rax,0x2000000020
	mov    QWORD PTR [rbx+0x10],rax
	movabs rax,0x1e000000320
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x20],0xc80
	mov    ebp,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret


<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rdx
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx],rdx
	test   eax,eax
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],0x0
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x10],rax
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rdx,QWORD PTR [r12]
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx],rax
	jmp    

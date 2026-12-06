
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r14,r8
	mov    rbp,rdx
	mov    r15,rcx
	cmp    QWORD PTR [r9+0x10],rsi
	je     
	lea    rbx,[rsi+rsi*2]
	mov    r8,QWORD PTR [r9+rbx*8]
	cmp    rbp,r8
	jb     
	mov    rdx,QWORD PTR [r9+rbx*8+0x10]
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [r14],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	cmp    rbp,rdi
	je     
	mov    dil,BYTE PTR [r15+rdi*1]
	mov    cl,dil
	call   
	test   eax,eax
	jne    
	mov    cl,dil
	call   
	test   eax,eax
	jne    
	cmp    dil,0x2d
	je     
	cmp    dil,0x5f
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	inc    esi
	lea    rcx,[rsi+rsi*2]
	cmp    QWORD PTR [r9+rcx*8+0x10],0x0
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*8+0x8]
	jmp    
	mov    eax,DWORD PTR [rax+rbx*8+0x8]
	jmp    
	add    BYTE PTR [rax],al
	...

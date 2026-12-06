
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	xor    eax,eax
	mov    edi,DWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    QWORD PTR [rbx],rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    esi,0x3a
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    QWORD PTR [rbx],rax
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret

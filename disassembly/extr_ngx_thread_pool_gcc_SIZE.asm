
<.text>:
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	cmovne rax,rsi
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,0xc
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,rbx
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rbx+0x4],edx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

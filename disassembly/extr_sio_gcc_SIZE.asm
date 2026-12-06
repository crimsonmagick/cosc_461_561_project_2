
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x30],eax
	test   rdi,rdi
	je     
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    edi,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret

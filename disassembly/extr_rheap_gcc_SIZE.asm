
<.text>:
	lea    eax,[rdi-0x1]
	test   eax,edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	push   rbp
	mov    ebp,edi
	mov    edi,0x30
	push   rbx
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	neg    edi
	jmp    
	mov    DWORD PTR [rax],ebp
	xor    eax,eax
	lea    rdi,[rbx+0xc]
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	inc    DWORD PTR [rbx+0x4]
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret

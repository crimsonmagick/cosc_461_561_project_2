
<.text>:
	push   rcx
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rax],0x1
	mov    rdi,rax
	call   
	pop    rdx
	mov    rdi,rax
	jmp    
	pop    rax
	ret

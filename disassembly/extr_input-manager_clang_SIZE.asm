
<.text>:
	push   rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	pop    rax
	ret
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
	mov    rdi,rax
	pop    rax
	jmp    

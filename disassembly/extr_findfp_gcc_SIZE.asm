
<.text>:
	push   rbx
	xor    eax,eax
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x14]
	lea    rax,[rip+0x0]        # 
	sub    edi,DWORD PTR [rax+0x8]
	test   edi,edi
	jle    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret

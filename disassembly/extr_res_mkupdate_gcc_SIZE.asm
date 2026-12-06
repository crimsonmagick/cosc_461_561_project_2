
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    ebx,edi
	jne    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rax]
	pop    rbx
	ret

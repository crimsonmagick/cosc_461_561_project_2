
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	lea    edi,[rax+rcx*1]
	add    edi,0x14
	lea    rax,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	sub    edi,DWORD PTR [rax+0x8]
	test   edi,edi
	jle    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret

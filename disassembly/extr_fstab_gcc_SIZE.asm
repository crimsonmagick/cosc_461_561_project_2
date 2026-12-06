
<.text>:
	push   rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    ecx,ecx
	mov    eax,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret

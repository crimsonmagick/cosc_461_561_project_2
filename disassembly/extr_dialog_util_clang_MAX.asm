
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rcx
	ret

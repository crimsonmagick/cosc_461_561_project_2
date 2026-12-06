
<.text>:
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	pop    rax
	ret
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rcx
	jmp    

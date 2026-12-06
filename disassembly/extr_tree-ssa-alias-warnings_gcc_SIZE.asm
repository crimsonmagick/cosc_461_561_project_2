
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jne    
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	xor    eax,eax
	pop    rdx
	jmp    
	pop    rax
	ret
	ret


<.text>:
	push   rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	pop    rcx
	ret
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rcx
	jmp    
	mov    eax,0xffffffff
	jmp    

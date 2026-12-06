
<.text>:
	push   rdi
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	jne    
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	pop    rcx
	jmp    
	pop    rdx
	ret

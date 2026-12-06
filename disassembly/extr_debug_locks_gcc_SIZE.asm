
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rcx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rdx
	ret
	xor    eax,eax
	ret

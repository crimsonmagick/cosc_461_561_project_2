
<.text>:
	push   rcx
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rdi+0x8],0xffffffff
	jmp    
	pop    rdx
	ret

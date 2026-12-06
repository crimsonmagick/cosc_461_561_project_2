
<.text>:
	mov    eax,DWORD PTR [rdi]
	sub    eax,0x5
	cmp    eax,0xa
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jle    
	push   rcx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	pop    rdx
	jmp    
	pop    rax
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	jmp    
	ret

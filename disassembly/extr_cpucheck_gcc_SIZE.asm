
<.text>:
	push   rcx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x6        # 
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rdx
	ret

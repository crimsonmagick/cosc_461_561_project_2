
<.text>:
	push   rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,0xffffffff
	pop    rcx
	ret
	cmp    rsi,rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rdi+0x8],0xffffffff
	xor    eax,eax
	pop    rcx
	ret

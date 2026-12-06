
<.text>:
	push   rax
	test   rdi,rdi
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   edx,eax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	pop    rcx
	ret
	xor    r8d,r8d
	cmp    eax,ecx
	sete   r8b
	cmp    QWORD PTR [rdi+r8*8+0x10],0x0
	je     
	pop    rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    

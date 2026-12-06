
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	push   rbx
	mov    rbx,rdi
	cmp    eax,0x81
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	cmp    eax,0x83
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	ret

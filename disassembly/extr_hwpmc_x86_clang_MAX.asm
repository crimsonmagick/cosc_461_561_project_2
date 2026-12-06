
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
	mov    rax,rbx
	movsxd rcx,DWORD PTR [rbx]
	test   rcx,rcx
	jle    
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    rdx
	cmp    rcx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	mov    rdi,QWORD PTR [rax+0x8]
	and    DWORD PTR [rdi+rdx*4],esi
	jmp    
	pop    rbx
	ret

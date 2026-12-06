
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	cmp    eax,0xffffffff
	je     
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jne    
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,0xffffffff
	jmp    

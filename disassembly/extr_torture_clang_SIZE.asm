
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	xor    ebp,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	jmp    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    ebp,0x0
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  bpl
	jmp    
	xor    ebp,ebp
	jmp    

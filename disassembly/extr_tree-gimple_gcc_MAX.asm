
<.text>:
	push   rbx
	mov    ebx,edi
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	pop    rbx
	ret
	nop
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret

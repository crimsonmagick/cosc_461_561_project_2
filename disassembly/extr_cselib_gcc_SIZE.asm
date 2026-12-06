
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rdx
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
	jmp    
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
	mov    edi,ebx
	test   rax,rax
	je     
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,eax
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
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
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret

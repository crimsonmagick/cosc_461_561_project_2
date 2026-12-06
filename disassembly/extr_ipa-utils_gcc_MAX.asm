
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	test   eax,eax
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
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,ebx
	pop    rbx
	ret

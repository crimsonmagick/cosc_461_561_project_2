
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	xor    esi,esi
	call   
	mov    ebx,eax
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
	call   
	mov    edi,ebx
	test   rax,rax
	je     
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    esi,eax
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
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

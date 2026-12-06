
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,DWORD PTR [rdi]
	xor    edi,edi
	test   ebp,ebp
	js     
	call   
	test   ebp,ebp
	jne    
	xor    edi,edi
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    esi,0x10
	call   
	shl    ebp,0x10
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	dec    cl
	mov    esi,ebp
	sar    esi,cl
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0xe
	xor    edi,edi
	call   
	mov    edi,ebp
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	xor    eax,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,ebp
	xor    esi,esi
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    rbp
	ret


<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    edi,ebp
	mov    r14,rax
	call   
	cmp    r14,rax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    r14,rax
	call   
	cmp    r14,rax
	jne    
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    

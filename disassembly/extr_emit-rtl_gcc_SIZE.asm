
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  al
	movzx  eax,al
	pop    rbx
	ret

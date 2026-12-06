
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    rax,rbx
	pop    rbx
	ret

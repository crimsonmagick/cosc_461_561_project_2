
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	pop    rbx
	mov    edi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rax,rbx
	pop    rbx
	ret

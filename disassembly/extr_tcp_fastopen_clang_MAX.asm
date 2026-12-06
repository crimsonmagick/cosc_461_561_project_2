
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    r14d,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    r14d,0x2
	je     
	setge  al
	test   ebp,ebp
	sete   cl
	or     cl,al
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret

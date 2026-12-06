
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	test   esi,esi
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret

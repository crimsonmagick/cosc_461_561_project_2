
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	jmp    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    ebp,DWORD PTR [r14+0x4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [r14+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret

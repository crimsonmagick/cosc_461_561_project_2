
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	cmp    r14,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+r14*8]
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret

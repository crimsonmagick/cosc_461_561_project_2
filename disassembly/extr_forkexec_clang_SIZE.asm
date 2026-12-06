
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	add    r14,0x8
	mov    rsi,r14
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    eax,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret


<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	test   ebp,ebp
	je     
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    eax,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	mov    rsi,rbx
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

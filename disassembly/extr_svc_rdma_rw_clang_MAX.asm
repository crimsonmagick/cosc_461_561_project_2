
<.text>:
	cmp    DWORD PTR [rdx],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	xor    eax,eax
	ret
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    eax,ebx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

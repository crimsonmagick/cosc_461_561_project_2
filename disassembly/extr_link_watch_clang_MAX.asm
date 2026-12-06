
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	test   ebx,ebx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	call   
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    

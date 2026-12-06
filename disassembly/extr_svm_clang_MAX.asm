
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

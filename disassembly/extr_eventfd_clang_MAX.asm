
<.text>:
	push   r14
	push   rbx
	push   rax
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    

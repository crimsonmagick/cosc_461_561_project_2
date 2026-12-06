
<.text>:
	push   r14
	push   rbx
	push   rax
	test   edi,edi
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdx
	test   ecx,ecx
	je     
	xor    edi,edi
	mov    r14,rsi
	call   
	mov    rdi,rbx
	call   r14
	mov    ebx,eax
	mov    edi,0xffffffff
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    rsi

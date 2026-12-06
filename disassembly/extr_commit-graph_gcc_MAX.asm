
<.text>:
	push   r14
	mov    r14,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	js     
	mov    rsi,r14
	mov    edi,eax
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret

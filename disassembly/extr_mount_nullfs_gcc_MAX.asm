
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	mov    edx,eax
	mov    eax,0x1
	cmp    edx,0x1
	jle    
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	movzx  edx,BYTE PTR [rbp+rdx*1+0x0]
	cmp    dl,0x2f
	sete   al
	test   dl,dl
	sete   dl
	or     eax,edx
	movzx  eax,al
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret

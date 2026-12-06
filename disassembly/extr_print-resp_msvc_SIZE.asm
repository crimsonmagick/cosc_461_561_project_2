
<.text$mn>:
	test   rdx,rdx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	test   r8d,r8d
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	movsxd rbx,eax
	mov    ecx,ebx
	call   
	sub    edi,ebx
	lea    rsi,[rsi+rbx*4]
	test   edi,edi
	jg     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...


<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	lea    rax,[rbx+0x1]
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x2f
	jne    
	add    rax,0x1
	jmp    


<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    ebp,eax
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	je     
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    


<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rax
	mov    edi,ebp
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	jmp    


<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jle    
	movsx  edi,BYTE PTR [rbx]
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    

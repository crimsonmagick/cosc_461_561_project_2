
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	lea    rdi,[rbx+0x4]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	mov    esi,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret


<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	mov    rbx,rdi
	call   
	lea    rdi,[rbx+0xc]
	call   
	cmp    DWORD PTR [rbx],0x3
	je     
	mov    DWORD PTR [rbx],0x0
	pop    rbx
	ret
	nop
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x4]
	call   
	jmp    


<.text>:
	push   rbx
	mov    rdx,rsi
	mov    rbx,rsi
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	ret

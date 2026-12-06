
<.text>:
	push   rbx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	jmp    

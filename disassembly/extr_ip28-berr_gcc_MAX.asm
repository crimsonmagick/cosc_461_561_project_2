
<.text>:
	push   rbx
	xor    eax,eax
	call   
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	pop    rbx
	ret
	nop
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	pop    rbx
	jmp    

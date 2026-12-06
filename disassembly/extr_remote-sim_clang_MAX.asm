
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    

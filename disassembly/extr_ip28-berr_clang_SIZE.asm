
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rbx,rax
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret

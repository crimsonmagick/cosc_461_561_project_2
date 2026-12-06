
<.text>:
	push   rsi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	pop    rcx
	mov    rsi,rax
	jmp    
	pop    rax
	ret

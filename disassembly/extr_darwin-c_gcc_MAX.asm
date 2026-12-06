
<.text>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x8
	ret
	xor    eax,eax
	call   
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	mov    rsi,rax
	jmp    


<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	xor    eax,eax
	jmp    
	nop
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    

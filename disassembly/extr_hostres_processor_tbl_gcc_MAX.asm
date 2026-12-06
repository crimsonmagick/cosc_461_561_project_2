
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	sub    rsp,0x8
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    


<.text>:
	test   BYTE PTR [rip+0x0],0x40        # 
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	ret

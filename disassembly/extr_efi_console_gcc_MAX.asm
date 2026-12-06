
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x8
	ret

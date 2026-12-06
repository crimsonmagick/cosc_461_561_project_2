
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	jmp    
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x28
	ret
	...

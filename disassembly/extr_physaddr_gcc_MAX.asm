
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rdi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	shr    rdi,cl
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	jmp    
	nop
	xor    eax,eax
	ret

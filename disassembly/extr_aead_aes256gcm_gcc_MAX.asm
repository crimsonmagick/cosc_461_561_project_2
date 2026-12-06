
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x3
	seta   dil
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	xor    eax,eax
	call   
	jmp    

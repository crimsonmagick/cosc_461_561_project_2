
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rcx
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	pop    rdx
	ret
	lea    rax,[rip+0x0]        # 
	ret

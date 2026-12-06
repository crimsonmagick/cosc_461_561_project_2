
<.text>:
	lea    rax,[rdi-0x1]
	test   rax,rdi
	je     
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    eax,0x4
	jae    
	jmp    
	cmp    rax,rdi
	jae    
	add    rax,rax
	jmp    
	ret
	mov    rax,rdi
	ret

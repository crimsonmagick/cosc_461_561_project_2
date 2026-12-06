
<.text>:
	cmp    QWORD PTR [rdi],rsi
	jae    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,rsi
	ja     
	add    rcx,rax
	cmp    rcx,rsi
	jbe    
	jmp    

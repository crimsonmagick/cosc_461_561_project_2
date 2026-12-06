
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	je     
	add    rax,0x4
	cmp    rdi,rax
	jne    
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	sete   al
	ret

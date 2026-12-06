
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	je     
	add    rax,0x4
	cmp    rdi,rax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	sete   al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    eax,0x1
	ret

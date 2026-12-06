
<.text>:
	lea    rcx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rax,[rip+0x0]        # 
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rax,rdi
	jne    
	ret
	mov    rax,rcx
	ret

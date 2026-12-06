
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rdi,rax
	jne    
	ret
	xchg   ax,ax
	lea    rax,[rip+0x0]        # 
	ret

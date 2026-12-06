
<.text>:
	mov    rax,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	mov    rsi,rax
	jmp    

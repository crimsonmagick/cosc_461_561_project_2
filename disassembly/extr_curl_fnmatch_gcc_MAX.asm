
<.text>:
	mov    rdi,rsi
	mov    rsi,rdx
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	mov    edx,0x2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

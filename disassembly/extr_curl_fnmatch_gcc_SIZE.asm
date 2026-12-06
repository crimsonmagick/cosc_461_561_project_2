
<.text>:
	mov    rdi,rsi
	mov    rsi,rdx
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	mov    edx,0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

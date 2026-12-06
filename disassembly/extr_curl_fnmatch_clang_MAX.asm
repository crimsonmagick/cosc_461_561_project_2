
<.text>:
	test   rsi,rsi
	setne  al
	test   rdx,rdx
	setne  cl
	test   al,cl
	je     
	mov    rdi,rsi
	mov    rsi,rdx
	mov    edx,0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

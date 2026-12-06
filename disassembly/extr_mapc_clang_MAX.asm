
<.text>:
	mov    edx,esi
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret

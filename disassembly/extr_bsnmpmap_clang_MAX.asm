
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    eax,0xffffffff
	ret

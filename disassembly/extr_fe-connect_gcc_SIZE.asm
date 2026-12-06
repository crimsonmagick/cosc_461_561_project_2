
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,0xffffffff
	ret
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	ret

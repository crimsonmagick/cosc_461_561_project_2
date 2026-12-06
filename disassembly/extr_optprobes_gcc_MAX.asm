
<.text>:
	mov    rax,QWORD PTR [rdi]
	xor    edx,edx
	cmp    rsi,rax
	jb     
	add    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    rsi,rax
	setb   dl
	mov    eax,edx
	ret

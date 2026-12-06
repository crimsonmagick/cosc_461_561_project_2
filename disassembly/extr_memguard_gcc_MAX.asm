
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    rax,rdi
	jg     
	add    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    rax,rdi
	setg   dl
	mov    eax,edx
	ret

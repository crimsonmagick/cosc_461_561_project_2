
<.text$mn>:
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...


<.text$mn>:
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,0x2
	ret
	...

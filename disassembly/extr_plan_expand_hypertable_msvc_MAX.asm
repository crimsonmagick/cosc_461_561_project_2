
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    DWORD PTR [r9],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdx+0x8],rax
	sete   al
	ret
	xor    eax,eax
	ret
	...

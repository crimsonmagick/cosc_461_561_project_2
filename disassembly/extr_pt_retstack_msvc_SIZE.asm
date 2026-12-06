
<.text$mn>:
	mov    rdx,rcx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    eax,eax
	cmp    QWORD PTR [rdx],rcx
	sete   al
	ret
	...

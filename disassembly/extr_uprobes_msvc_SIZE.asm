
<.text$mn>:
	mov    rax,QWORD PTR [r8]
	mov    r8,QWORD PTR [rax+0x8]
	xor    eax,eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r8,QWORD PTR [rcx]
	setle  al
	ret
	cmp    r8,QWORD PTR [rcx]
	setl   al
	ret
	...

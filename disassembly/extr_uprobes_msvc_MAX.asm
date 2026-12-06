
<.text$mn>:
	mov    rax,QWORD PTR [r8]
	mov    r9,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+0x8]
	xor    eax,eax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    rcx,r9
	setle  al
	ret
	cmp    rcx,r9
	setl   al
	ret
	...

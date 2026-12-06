
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rdx
	jge    
	or     eax,0xffffffff
	ret
	xor    eax,eax
	cmp    rcx,rdx
	setg   al
	ret
	...

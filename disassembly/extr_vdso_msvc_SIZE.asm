
<.text$mn>:
	mov    rdx,QWORD PTR [rcx+0x8]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rcx]
	lea    r8,[rip+0x0]        # 
	cmp    rcx,QWORD PTR [rdx]
	cmove  rax,r8
	ret
	add    BYTE PTR [rax],al
	...

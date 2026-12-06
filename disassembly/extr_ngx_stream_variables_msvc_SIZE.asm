
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	lea    r8,[rdx+rdx*2]
	lea    r9,[rax+r8*8]
	xor    eax,eax
	cmp    QWORD PTR [r9+0x8],rax
	jne    
	cmp    QWORD PTR [r9],rax
	je     
	cmp    DWORD PTR [r9+0x10],eax
	jne    
	mov    rax,r9
	ret
	mov    QWORD PTR [r9+0x8],rax
	mov    QWORD PTR [r9],rax
	jmp    
	...

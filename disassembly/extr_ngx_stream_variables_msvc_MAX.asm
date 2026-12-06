
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	lea    r8,[rdx+rdx*2]
	cmp    QWORD PTR [rax+r8*8+0x8],0x0
	lea    r9,[rax+r8*8]
	jne    
	cmp    QWORD PTR [r9],0x0
	je     
	cmp    DWORD PTR [r9+0x10],0x0
	jne    
	mov    rax,r9
	ret
	xor    eax,eax
	mov    QWORD PTR [r9+0x8],rax
	mov    QWORD PTR [r9],rax
	jmp    
	...

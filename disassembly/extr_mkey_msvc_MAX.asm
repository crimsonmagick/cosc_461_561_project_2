
<.text$mn>:
	cmp    QWORD PTR [rdx],0x0
	mov    rax,r8
	jne    
	xor    eax,eax
	ret
	mov    r8d,DWORD PTR [rdx+0x8]
	mov    rdx,rax
	jmp    
	...

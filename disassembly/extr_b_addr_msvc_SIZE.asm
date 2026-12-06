
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	movzx  eax,WORD PTR [rcx+0x10]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...

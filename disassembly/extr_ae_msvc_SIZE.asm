
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	jmp    
	cmp    QWORD PTR [r8],rdx
	je     
	mov    r8,QWORD PTR [r8+0x8]
	test   r8,r8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...

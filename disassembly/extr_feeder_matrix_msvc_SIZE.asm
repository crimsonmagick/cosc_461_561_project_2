
<.text$mn>:
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rcx+0x8]
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	jne    
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...

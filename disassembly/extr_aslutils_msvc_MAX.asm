
<.text$mn>:
	cmp    rcx,rdx
	je     
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	nop
	cmp    rcx,rdx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

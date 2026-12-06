
<.text$mn>:
	cmp    rcx,rdx
	je     
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    rcx,rdx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    DWORD PTR [rcx],0x1
	je     
	test   r8d,r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    QWORD PTR [rcx],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...


<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x8],edx
	mov    QWORD PTR [rax],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

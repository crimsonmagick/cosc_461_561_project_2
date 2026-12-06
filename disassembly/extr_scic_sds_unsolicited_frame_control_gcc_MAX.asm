
<.text>:
	cmp    rsi,QWORD PTR [rdi+0x8]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret

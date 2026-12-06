
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi+0xc]
	add    eax,DWORD PTR [rdi+0x8]
	add    eax,DWORD PTR [rdi+0x10]
	add    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret

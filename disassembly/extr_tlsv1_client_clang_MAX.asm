
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    eax,0xffffffff
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi+0xc]
	add    eax,DWORD PTR [rdi+0x8]
	add    eax,DWORD PTR [rdi+0x10]
	add    eax,eax
	ret

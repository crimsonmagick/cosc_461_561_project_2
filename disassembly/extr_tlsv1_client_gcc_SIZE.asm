
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0xffffffff
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rdi+0xc]
	add    eax,DWORD PTR [rdi+0x8]
	add    eax,DWORD PTR [rdi+0x10]
	add    eax,eax
	ret

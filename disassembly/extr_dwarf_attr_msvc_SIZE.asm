
<.text$mn>:
	sub    rsp,0x28
	mov    r9,r8
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...

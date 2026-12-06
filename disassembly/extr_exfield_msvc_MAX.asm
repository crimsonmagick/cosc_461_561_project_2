
<.text$mn>:
	sub    rsp,0x28
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rcx*8]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rdx],r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...

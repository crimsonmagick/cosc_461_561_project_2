
<.text$mn>:
	sub    rsp,0x28
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	mov    rax,QWORD PTR [rax+rcx*8]
	add    rsp,0x28
	ret
	mov    r9d,edx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x10
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

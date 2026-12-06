
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jae    
	movsxd rax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	add    rsp,0x28
	ret
	mov    r9d,ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x14
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	...

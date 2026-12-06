
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x3
	lea    r8d,[r9+0x2]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x3
	lea    r8d,[r9+0x2]
	call   
	add    rsp,0x30
	pop    rbx
	ret

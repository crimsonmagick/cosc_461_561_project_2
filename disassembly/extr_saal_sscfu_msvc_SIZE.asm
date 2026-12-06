
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	lea    r8d,[rdx+0x24]
	call   
	mov    DWORD PTR [rbx],0x3e8
	mov    eax,0x1000
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rbx+0x4],0x2ee
	mov    DWORD PTR [rbx+0x8],0x7d0
	mov    DWORD PTR [rbx+0xc],0x1b58
	mov    DWORD PTR [rbx+0x10],0x3a98
	mov    DWORD PTR [rbx+0x1c],0x4
	mov    DWORD PTR [rbx+0x20],0x19
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...

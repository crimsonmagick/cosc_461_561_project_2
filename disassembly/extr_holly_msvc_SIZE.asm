
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x40
	mov    edx,0x8000000
	sub    rdx,rcx
	lea    r8d,[r9-0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x28
	jmp    
	...

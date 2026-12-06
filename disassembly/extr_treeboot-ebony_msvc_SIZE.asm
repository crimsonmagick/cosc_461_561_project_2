
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x40
	mov    edx,0x8000000
	sub    edx,ecx
	lea    r8d,[r9-0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	add    rsp,0x28
	jmp    
	...

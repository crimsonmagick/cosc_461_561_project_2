
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8000000
	sub    edx,ecx
	mov    r9d,0x40
	mov    r8d,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...

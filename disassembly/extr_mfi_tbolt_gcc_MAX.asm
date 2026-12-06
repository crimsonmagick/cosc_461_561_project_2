
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	not    edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    

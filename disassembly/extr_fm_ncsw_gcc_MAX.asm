
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	add    DWORD PTR [rax+0x4],0x1
	mov    DWORD PTR [rax],edx
	add    rsp,0x18
	jmp    

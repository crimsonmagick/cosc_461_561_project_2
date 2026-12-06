
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	movzx  edx,BYTE PTR [rip+0x0]        # 
	add    rsp,0x18
	not    edx
	and    edx,eax
	movzx  edx,dl
	jmp    

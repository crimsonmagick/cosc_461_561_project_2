
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    

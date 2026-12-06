
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	add    rsp,0x18
	jmp    

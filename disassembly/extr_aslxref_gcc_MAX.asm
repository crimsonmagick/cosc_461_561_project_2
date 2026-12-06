
<.text>:
	sub    rsp,0x18
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret

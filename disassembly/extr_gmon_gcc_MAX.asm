
<.text>:
	sub    rsp,0x8
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret

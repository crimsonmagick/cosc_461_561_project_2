
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi],esi
	mov    rcx,rdi
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rcx
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rcx
	mov    DWORD PTR [rcx+0x4],eax
	add    rsp,0x18
	jmp    

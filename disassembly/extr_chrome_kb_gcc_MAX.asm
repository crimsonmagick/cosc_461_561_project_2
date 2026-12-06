
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rdi+0x1c]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	mov    ecx,esi
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r9+0x8]
	mov    rax,QWORD PTR [r9+0x10]
	lea    rdi,[r9+0x8]
	add    rsp,0x18
	jmp    rax

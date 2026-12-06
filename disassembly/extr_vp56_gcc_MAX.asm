
<.text>:
	movsxd r8,esi
	sub    rsp,0x28
	mov    rdx,rdi
	mov    rcx,r8
	cmp    DWORD PTR [rdi],r8d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    QWORD PTR [rsp+0x10],r8
	mov    esi,DWORD PTR [rax+r8*4]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rax+r8*4]
	shl    eax,0x2
	mov    DWORD PTR [rdx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r8*4]
	shl    eax,0x2
	mov    DWORD PTR [rdx+0x8],eax
	add    rsp,0x28
	ret

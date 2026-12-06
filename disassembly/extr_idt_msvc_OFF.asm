
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*1+0x14],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1+0x10],edx
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1+0x8],0x0
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x8e
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x18
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*1+0x4],eax
	add    rsp,0x28
	ret
	...


<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	neg    eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],0x0
	jle    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	neg    eax
	sub    eax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	...

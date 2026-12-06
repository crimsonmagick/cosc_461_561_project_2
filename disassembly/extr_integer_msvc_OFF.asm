
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,0x10
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rdx+rcx*4]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	add    eax,DWORD PTR [rdx+rcx*4]
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rcx+rax*4],edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x18
	ret
	...

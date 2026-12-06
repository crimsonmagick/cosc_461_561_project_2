
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	jmp    
	movsxd rax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8d,DWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rax+rdx*8+0x4]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...

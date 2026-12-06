
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	jle    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x48]
	shl    rax,0x2
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax+0x20]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...

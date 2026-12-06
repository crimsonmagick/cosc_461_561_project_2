
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x24],esi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0xc],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	sub    rsp,0x8
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rax,[rsp+0x3c]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	call   

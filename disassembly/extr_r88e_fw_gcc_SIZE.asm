
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x10],ecx
	mov    ecx,0x20
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret

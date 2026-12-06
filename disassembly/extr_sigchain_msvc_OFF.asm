
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rcx+0xc]
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	movsxd rax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],rdx
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x8]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	add    rsp,0x38
	ret
	...

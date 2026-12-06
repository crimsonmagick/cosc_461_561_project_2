
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x3
	ja     
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    ecx
	call   
	mov    ecx,0xff
	mov    DWORD PTR [rsp+0x20],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	not    eax
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	and    ecx,eax
	mov    eax,ecx
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rdx+rcx*1],eax
	add    rsp,0x38
	ret
	...

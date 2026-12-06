
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	imul   ecx,DWORD PTR [rdx+rax*4]
	mov    eax,ecx
	sar    eax,0xa
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	imul   eax,DWORD PTR [rax+0x4],0x7f
	sar    eax,0x7
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rdx+rcx*8]
	mov    r8d,0x4800
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,0x4000
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

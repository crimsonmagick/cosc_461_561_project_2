
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x30],eax
	jg     
	xor    eax,eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	lea    eax,[rax+rcx*1-0x1]
	mov    ecx,DWORD PTR [rsp+0x4]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rsp+0x28]
	add    eax,0x7
	sar    eax,0x3
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...

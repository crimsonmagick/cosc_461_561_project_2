
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rcx+rax*1]
	add    eax,0x1f
	shr    eax,0x5
	mov    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	dec    rax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	neg    eax
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	not    eax
	shr    eax,0x1f
	add    rsp,0x18
	ret
	...

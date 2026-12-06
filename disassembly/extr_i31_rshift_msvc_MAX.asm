
<.text$mn>:
	rex push rbx
	mov    eax,DWORD PTR [rcx]
	mov    ebx,edx
	add    eax,0x1f
	mov    r10,rcx
	cmp    eax,0x20
	jb     
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    ecx,edx
	mov    r11d,eax
	shr    r8d,cl
	shr    r11,0x5
	cmp    r11,0x2
	jb     
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r9d,0x2
	mov    edi,0x1f
	sub    edi,edx
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r10+r9*4]
	mov    ecx,edi
	mov    eax,edx
	shl    eax,cl
	mov    ecx,ebx
	or     eax,r8d
	mov    r8d,edx
	btr    eax,0x1f
	shr    r8d,cl
	mov    DWORD PTR [r10+r9*4-0x4],eax
	inc    r9
	cmp    r9,r11
	jbe    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r10+r11*4],r8d
	pop    rbx
	ret
	...

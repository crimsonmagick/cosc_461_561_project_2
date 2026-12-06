
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    eax,DWORD PTR [rcx]
	mov    r11d,edx
	add    eax,0x1f
	mov    r9,rcx
	cmp    eax,0x20
	jb     
	mov    r10d,DWORD PTR [rcx+0x4]
	mov    ecx,edx
	mov    r8d,eax
	mov    edx,0x2
	shr    r10d,cl
	shr    r8,0x5
	cmp    r8,rdx
	jb     
	lea    ebx,[rdx+0x1d]
	sub    ebx,ecx
	mov    eax,DWORD PTR [r9+rdx*4]
	mov    ecx,ebx
	shl    eax,cl
	mov    ecx,r11d
	or     eax,r10d
	mov    r10d,DWORD PTR [r9+rdx*4]
	btr    eax,0x1f
	shr    r10d,cl
	mov    DWORD PTR [r9+rdx*4-0x4],eax
	inc    rdx
	cmp    rdx,r8
	jbe    
	mov    DWORD PTR [r9+r8*4],r10d
	mov    rbx,QWORD PTR [rsp+0x8]
	ret

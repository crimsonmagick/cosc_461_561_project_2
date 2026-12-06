
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edx,eax
	and    edx,0x7fff
	cmp    edx,0x3fff
	jb     
	bt     eax,0xf
	jb     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x3fff]
	shl    rcx,0x2
	cmp    rax,rcx
	jbe    
	mov    eax,0xffffffff
	ret
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,0x403e
	cmp    edx,ecx
	jbe    
	lea    ecx,[rdx-0x403e]
	shl    eax,cl
	ret
	sub    ecx,edx
	sar    eax,cl
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

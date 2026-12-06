
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    edx,DWORD PTR [rsp+0x8]
	and    edx,0x7fff
	cmp    edx,0x3fff
	jb     
	test   DWORD PTR [rsp+0x8],0x8000
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x3fff]
	shl    rcx,0x2
	cmp    rax,rcx
	jbe    
	or     eax,0xffffffff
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
	...

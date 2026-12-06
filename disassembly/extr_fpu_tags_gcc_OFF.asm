
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,ecx
	and    eax,0x7
	add    eax,eax
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x3
	pop    rbp
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rbp-0x4]
	and    ecx,0x7
	shl    ecx,1
	sar    eax,cl
	and    eax,0x3
	pop    rbp
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    eax,0x1
	shl    eax,cl
	xor    eax,0xffffffff
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret

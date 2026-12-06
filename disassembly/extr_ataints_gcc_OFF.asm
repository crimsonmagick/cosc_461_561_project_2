
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	cmp    DWORD PTR [rbp-0x4],eax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	not    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	nop
	pop    rbp
	ret

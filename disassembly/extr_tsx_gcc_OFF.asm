
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	nop
	leave
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	mov    edi,eax
	xor    ecx,ecx
	mov    edx,0xffffffff
	mov    esi,ecx
	call   QWORD PTR [rip+0x0]        # 
	pop    rbp
	ret

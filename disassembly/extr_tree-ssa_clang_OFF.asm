
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	pop    rbp
	ret

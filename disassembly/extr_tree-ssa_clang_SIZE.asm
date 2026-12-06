
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x14
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	pop    rax
	ret

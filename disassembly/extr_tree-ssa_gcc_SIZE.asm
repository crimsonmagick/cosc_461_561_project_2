
<.text>:
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,0x14
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,0x14
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    edi,edi
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rcx
	ret

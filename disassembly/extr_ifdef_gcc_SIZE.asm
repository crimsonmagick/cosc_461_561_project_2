
<.text>:
	push   r10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],esi
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],ecx
	jle    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rdx+rcx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	pop    r9
	jmp    
	pop    rax
	ret

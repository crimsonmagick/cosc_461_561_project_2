
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	shl    ecx,0x2
	add    eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	xor    eax,eax
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0xc]
	movsxd rcx,DWORD PTR [rcx+rdx*4]
	shl    rcx,0x2
	add    rax,rcx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret

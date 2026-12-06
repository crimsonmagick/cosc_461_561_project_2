
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x8],eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x8]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax*4+0x0]
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,edx
	jmp    
	mov    eax,0x0
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	mov    edx,DWORD PTR [rdx]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	pop    rbp
	ret

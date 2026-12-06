
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	xor    ecx,0xffffffff
	and    eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x20
	pop    rbp
	ret

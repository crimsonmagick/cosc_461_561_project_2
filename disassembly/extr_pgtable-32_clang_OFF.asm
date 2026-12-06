
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x0
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x4
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x5
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x6
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x14]
	add    ecx,0x7
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	pop    rbp
	ret

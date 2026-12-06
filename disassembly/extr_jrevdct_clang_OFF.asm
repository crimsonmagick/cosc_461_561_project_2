
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x4
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rip+0x0],0x0        # 
	add    ecx,0x0
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x8]
	imul   edx,DWORD PTR [rip+0x0],0x0        # 
	add    edx,0x1
	movsxd rdx,edx
	add    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rip+0x0],0x0        # 
	add    ecx,0x0
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x8]
	imul   edx,DWORD PTR [rip+0x0],0x0        # 
	add    edx,0x1
	movsxd rdx,edx
	sub    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x0
	add    ecx,0x0
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x0
	add    edx,0x1
	movsxd rdx,edx
	add    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x0
	add    ecx,0x0
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x0
	add    edx,0x1
	movsxd rdx,edx
	sub    eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,DWORD PTR [rbp-0xc]
	add    edx,DWORD PTR [rbp-0x14]
	sar    edx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rip+0x0],0x0        # 
	add    ecx,0x0
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x10]
	add    edx,DWORD PTR [rbp-0x18]
	sar    edx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rip+0x0],0x0        # 
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0xc]
	sub    edx,DWORD PTR [rbp-0x14]
	sar    edx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x0
	add    ecx,0x0
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x10]
	sub    edx,DWORD PTR [rbp-0x18]
	sar    edx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x0
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	pop    rbp
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rcx+rdx*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    edx,cl
	mov    ecx,edx
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cdq
	idiv   DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],edx
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	and    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	cdq
	idiv   DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],edx
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	pop    rbp
	ret

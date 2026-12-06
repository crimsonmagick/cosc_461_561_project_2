
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],0x1
	mov    DWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0xc],0x5
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x8
	mov    eax,DWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdx,QWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rdx+0x8]
	movsxd rcx,ecx
	shl    rcx,0x2
	mov    edx,DWORD PTR [rbp-0xc]
	imul   rcx,rdx
	add    rax,rcx
	pop    rbp
	ret


<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x20
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret

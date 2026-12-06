
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	or     r10d,DWORD PTR [rip+0x0]        # 
	or     r10d,DWORD PTR [rip+0x0]        # 
	or     r10d,DWORD PTR [rip+0x0]        # 
	or     r10d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,0x1f4
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret

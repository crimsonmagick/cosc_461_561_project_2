
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbp
	ret

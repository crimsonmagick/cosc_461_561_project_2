
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x40
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    edx,0xf
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xf
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x9
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edx,0x200
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	sub    rsp,0x40
	mov    ecx,0xe
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rax
	lea    rsi,[rsp+0x40]
	mov    rdi,rsp
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	add    rsp,0x40
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret


<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

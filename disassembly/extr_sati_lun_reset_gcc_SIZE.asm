
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	push   rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rbp+0x0],rdx
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	ret

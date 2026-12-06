
<.text>:
	push   r12
	mov    r12d,edx
	mov    edx,0x48
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],r12d
	mov    QWORD PTR [rbx+0x28],rbp
	mov    DWORD PTR [rbx+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x38],rax
	mov    DWORD PTR [rbx+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x10],edx
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret

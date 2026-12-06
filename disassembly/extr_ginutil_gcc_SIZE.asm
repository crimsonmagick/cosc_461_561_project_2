
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,0x48
	mov    DWORD PTR [rax-0x8],edx
	mov    DWORD PTR [rax-0x4],edx
	xor    edx,edx
	mov    QWORD PTR [rax-0x10],rdx
	mov    QWORD PTR [rax-0x18],rdx
	mov    QWORD PTR [rax-0x20],rdx
	mov    QWORD PTR [rax-0x28],rdx
	mov    QWORD PTR [rax-0x30],rdx
	mov    QWORD PTR [rax-0x38],rdx
	mov    QWORD PTR [rax-0x40],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax-0x48],edx
	sub    rax,rbx
	mov    DWORD PTR [rbx],eax
	pop    rcx
	pop    rbx
	pop    rbp
	ret

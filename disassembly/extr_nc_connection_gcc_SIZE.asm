
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	push   r8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	xor    edi,edi
	xor    esi,esi
	mov    QWORD PTR [rbx+0x68],rcx
	mov    DWORD PTR [rbx+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x60],rcx
	mov    DWORD PTR [rbx+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x58],rcx
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x50],rcx
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rcx
	mov    QWORD PTR [rbx+0x38],rsi
	mov    rsi,rbp
	mov    QWORD PTR [rbx+0x28],rdi
	mov    QWORD PTR [rbx+0x20],rdi
	mov    QWORD PTR [rbx+0x18],rdi
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rdi,rbx
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret


<.text>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	xor    esi,esi
	mov    rbp,QWORD PTR [rax]
	mov    edi,0x5
	call   
	xor    ecx,ecx
	xor    esi,esi
	mov    edx,eax
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rax],0xffffffff
	je     
	xor    ebx,ebx
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbp+0xc],0x0
	je     
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x40
	mov    r12,QWORD PTR [rax]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x38],rbp
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rbx+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [r12+0x4]
	mov    QWORD PTR [rbx+0x20],rdx
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12]
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    DWORD PTR [rbx+0x4],0xf
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret

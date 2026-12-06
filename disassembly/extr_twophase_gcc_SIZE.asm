
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ebx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    rbp,QWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbp+0x8]
	xor    r8d,r8d
	mov    edx,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	inc    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	jmp    

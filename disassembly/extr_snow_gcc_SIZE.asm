
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rsi
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    r12d,eax
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x4],eax
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rsi+rsi*1]
	add    ecx,edx
	add    eax,edx
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	xor    eax,eax
	test   r12d,r12d
	je     
	mov    r8,QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,QWORD PTR [r8+rax*8]
	test   rdi,rdi
	je     
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,r9d
	sar    esi,cl
	xor    ecx,ecx
	imul   esi,DWORD PTR [rdx+rax*4]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    edx,r9d
	sar    edx,cl
	add    edx,esi
	movsxd rdx,edx
	add    rdx,rdi
	mov    QWORD PTR [r8+rax*8],rdx
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx],edx
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret

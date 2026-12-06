
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    edx,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi+0x10]
	and    edx,0x3f
	mov    DWORD PTR [rcx+rdx*4],0x80
	lea    rax,[rdx+0x1]
	cmp    rax,0x38
	je     
	cmp    rax,0x40
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    DWORD PTR [rdx+rax*4],ecx
	inc    rax
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x20]
	lea    edi,[rax*8+0x0]
	mov    DWORD PTR [rbx],edi
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x1c],eax
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+rbp*1]
	add    r12,rbp
	add    rbp,0x4
	call   
	mov    DWORD PTR [r12],eax
	cmp    rbp,0x20
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret

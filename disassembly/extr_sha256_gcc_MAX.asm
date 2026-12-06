
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x10]
	and    ecx,0x3f
	mov    DWORD PTR [rdx+rcx*4],0x80
	cmp    rcx,0x37
	je     
	lea    rax,[rcx+0x1]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rax,0x40
	jne    
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    eax,0x2
	mov    QWORD PTR [rdx],0x0
	lea    rcx,[rdx+rax*4]
	add    rax,0x1
	mov    DWORD PTR [rcx],0x0
	cmp    rax,0x38
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rbp+0x20]
	lea    edi,[rax*8+0x0]
	mov    DWORD PTR [rbp+0x0],edi
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x1c],eax
	xor    ebx,ebx
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rax+rbx*1]
	add    r12,rbx
	add    rbx,0x4
	call   
	mov    DWORD PTR [r12],eax
	cmp    rbx,0x20
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret

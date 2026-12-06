
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	and    eax,0x3f
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,eax
	mov    DWORD PTR [rcx+rdx*4],0x80
	inc    rax
	cmp    rax,0x40
	je     
	cmp    rax,0x38
	je     
	jmp    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    eax,eax
	mov    DWORD PTR [rcx+rax*4],0x0
	jmp    
	mov    edi,DWORD PTR [rbx]
	shl    edi,0x3
	mov    DWORD PTR [rbx],edi
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rcx+r14*4],eax
	inc    r14
	cmp    r14,0x8
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret


<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    QWORD PTR [r14+0x18],0x0
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    QWORD PTR [r14+0x8],0x0
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    DWORD PTR [r14],ecx
	mov    rdi,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret

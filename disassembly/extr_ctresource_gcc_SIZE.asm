
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x28],rcx
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    edx,[rcx-0x80]
	cmp    edx,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	call   QWORD PTR [rax+0x18]
	jmp    
	call   QWORD PTR [rax+0x10]
	jmp    
	call   QWORD PTR [rax+0x8]
	jmp    
	call   QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	pop    rbx
	ret

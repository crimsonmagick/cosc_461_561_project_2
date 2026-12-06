
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rbx]
	jne    
	dec    DWORD PTR [rax+0x14]
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rcx]
	jmp    
	mov    edx,0xffffffff
	mov    ecx,DWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rdi],0x0
	jne    
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	add    rbx,0x8
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret

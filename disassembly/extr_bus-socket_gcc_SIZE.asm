
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x20],rax
	call   
	test   rax,rax
	jg     
	xor    edx,edx
	mov    DWORD PTR [rbx+0x8],edx
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    rdi,QWORD PTR [rbx]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	pop    rbx
	jmp    
	pop    rbx
	jmp    

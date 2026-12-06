
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rdi+0x18]
	mov    rbx,rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    rcx,rax
	sub    rcx,rdx
	cmp    rdx,rax
	cmovne esi,ecx
	xor    edx,edx
	xor    ecx,ecx
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [rax]
	mov    r8,rdi
	add    rdi,rax
	mov    rax,QWORD PTR [rax+0x8]
	add    r8d,ecx
	cmp    rdi,QWORD PTR [rbx]
	cmovne ecx,r8d
	lea    r8d,[rdx+0x1]
	cmp    rdi,QWORD PTR [rbx]
	cmovne edx,r8d
	test   rax,rax
	je     
	mov    r8,rax
	sub    r8,rdi
	add    esi,r8d
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	jmp    

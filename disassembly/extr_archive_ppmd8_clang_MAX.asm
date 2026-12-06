
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rax]
	lea    esi,[rdx+rdx*1]
	mov    r8d,DWORD PTR [rcx]
	xor    r9d,r9d
	cmp    esi,r8d
	setge  r9b
	mov    DWORD PTR [rdi],r9d
	add    DWORD PTR [rdi+0x4],r9d
	add    r8d,0x4
	mov    DWORD PTR [rcx],r8d
	add    edx,0x4
	mov    DWORD PTR [rax],edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    

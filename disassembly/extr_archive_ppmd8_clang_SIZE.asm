
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rax]
	lea    esi,[rdx+rdx*1]
	mov    edi,DWORD PTR [rcx]
	xor    r8d,r8d
	cmp    esi,edi
	setge  r8b
	mov    DWORD PTR [rbx],r8d
	add    DWORD PTR [rbx+0x4],r8d
	add    edi,0x4
	mov    DWORD PTR [rcx],edi
	add    edx,0x4
	mov    DWORD PTR [rax],edx
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    

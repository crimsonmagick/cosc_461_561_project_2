
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,rax
	lea    esi,[rax-0x1]
	cmp    esi,0x1
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rax-0x1]
	mov    dil,BYTE PTR [rcx+rax*1-0x1]
	cmp    dil,0x2e
	jne    
	cmp    BYTE PTR [rcx+rax*1-0x2],0x2f
	je     
	sub    edx,esi
	add    rcx,rax
	dec    edx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    DWORD PTR [rbx+0x10],edx
	jmp    
	cmp    dil,0x2f
	je     
	mov    rax,r8
	jmp    
	pop    rbx
	ret

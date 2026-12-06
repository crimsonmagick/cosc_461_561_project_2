
<.text>:
	push   rbx
	mov    rax,rdi
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rbx*1],rax
	mov    rdi,rax
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rax
	add    rbx,0x10
	cmp    rbx,0x50
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x50],rax
	mov    rdi,QWORD PTR [rcx]
	xor    ebx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rcx*1],rax
	mov    rdi,QWORD PTR [rbx+rcx*1+0x10]
	mov    edx,edi
	sub    edx,eax
	mov    DWORD PTR [rbx+rcx*1+0x8],edx
	add    rbx,0x10
	cmp    rbx,0x50
	jne    
	mov    rdi,QWORD PTR [rcx+0x50]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x50],rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x58],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rax+rcx*1],0x0
	mov    DWORD PTR [rax+rcx*1+0x8],0x0
	add    rcx,0x10
	cmp    rcx,0x50
	jne    
	pop    rbx
	ret

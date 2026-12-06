
<.text>:
	push   rbx
	mov    rax,rdi
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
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
	xor    ebx,ebx
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rcx*1],rax
	mov    edx,DWORD PTR [rbx+rcx*1+0x10]
	sub    edx,eax
	mov    DWORD PTR [rbx+rcx*1+0x8],edx
	add    rbx,0x10
	cmp    rbx,0x50
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x50]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x50],rax
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x58],eax
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+rcx*1],0x0
	mov    DWORD PTR [rax+rcx*1+0x8],0x0
	add    rcx,0x10
	cmp    rcx,0x50
	jne    
	pop    rbx
	ret

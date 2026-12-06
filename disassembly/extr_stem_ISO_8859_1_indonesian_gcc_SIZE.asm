
<.text>:
	push   r12
	xor    ecx,ecx
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    DWORD PTR [rax],ecx
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x61
	mov    ecx,0x75
	mov    rdi,rbx
	mov    r8d,0x1
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbx]
	test   edx,edx
	jns    
	mov    DWORD PTR [rbx+0x8],ebp
	cmp    DWORD PTR [rax],0x2
	jle    
	jmp    
	add    DWORD PTR [rbx+0x8],edx
	inc    DWORD PTR [rax]
	jmp    
	xor    edx,edx
	mov    rdi,rbx
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x2
	jg     
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],ebp
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	js     
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    r12d,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0xc],r12d
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	je     
	js     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],r12d
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],ebp
	cmp    DWORD PTR [rax],0x2
	jle    
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],ebp
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rbx+0x8],ebp
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret

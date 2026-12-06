
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	cmp    esi,0x2
	jle    
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	cmp    r12d,ebp
	jge    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx]
	inc    r12d
	add    rbx,0x10
	call   
	jmp    
	mov    r12d,0x0
	jne    
	cmp    r12d,ebp
	jge    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx]
	inc    r12d
	add    rbx,0x10
	call   
	jmp    
	cmp    r12d,ebp
	jge    
	mov    esi,r12d
	mov    rdi,rbx
	inc    r12d
	add    rbx,0x10
	call   
	mov    edi,eax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

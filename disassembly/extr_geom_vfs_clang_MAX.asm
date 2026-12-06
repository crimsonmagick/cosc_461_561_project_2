
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r14+0x10]
	mov    rbx,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [r15],0x0
	lea    rdi,[rbx+0x4]
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    

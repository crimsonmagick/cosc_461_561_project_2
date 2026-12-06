
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x65
	push   rbp
	push   rbx
	cmp    QWORD PTR [rdi],rax
	mov    eax,0x75
	mov    rbx,rdi
	cmovge r12d,eax
	mov    rax,QWORD PTR [rdi+0x18]
	call   QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rax],0x0
	je     
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    ebp,DWORD PTR [rax]
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    ecx,r12d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    ecx,ecx
	mov    rdi,rbx
	inc    ebp
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    ebp,DWORD PTR [rax]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,ebp
	mov    esi,ebp
	xor    ecx,ecx
	mov    rdi,rbx
	inc    ebp
	mov    rax,QWORD PTR [rax+rdx*8]
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rdx
	xor    edx,edx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

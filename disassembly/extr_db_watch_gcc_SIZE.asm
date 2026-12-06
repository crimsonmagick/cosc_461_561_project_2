
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,eax
	call   
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret

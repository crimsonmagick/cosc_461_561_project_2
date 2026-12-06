
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	neg    esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	neg    esi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	neg    r12d
	call   
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	cmp    bpl,0x20
	ja     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	cmp    bpl,0x80
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    BYTE PTR [rax+0x8],bpl
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret

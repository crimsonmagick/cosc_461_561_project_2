
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x30]
	test   rdi,rdi
	je     
	call   
	xor    r11d,r11d
	mov    QWORD PTR [rbx+0x30],r11
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    r9d,r9d
	xor    r10d,r10d
	mov    QWORD PTR [rbx],r8
	mov    ecx,DWORD PTR [rbx+0xc]
	xor    edx,edx
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],r9d
	mov    QWORD PTR [rbx+0x18],r10
	jmp    
	movsxd rbp,DWORD PTR [rbx]
	mov    r12,rbp
	shl    rbp,0x2
	cmp    DWORD PTR [rbx+0x4],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x28]
	inc    r12d
	mov    edi,DWORD PTR [rax+rbp*1]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rax+rbp*1]
	add    rbp,0x4
	call   
	jmp    
	cmp    ecx,edx
	jle    
	xor    esi,esi
	xor    edi,edi
	add    rax,0x10
	inc    edx
	mov    DWORD PTR [rax-0x10],esi
	mov    QWORD PTR [rax-0x8],rdi
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

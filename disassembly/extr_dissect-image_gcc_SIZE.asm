
<.text>:
	test   rdi,rdi
	je     
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ebp,r12d
	inc    r12d
	shl    rbp,0x4
	mov    edi,DWORD PTR [rax+rbp*1+0xc]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+rbp*1+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+rbp*1+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+rbp*1]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xor    eax,eax
	ret

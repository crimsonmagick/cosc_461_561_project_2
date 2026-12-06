
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1+0xc]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r14*1]
	call   
	inc    r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r14,0x10
	cmp    r15,rax
	jb     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	ret


<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    rax,QWORD PTR [rbx+0x38]
	xor    edx,edx
	mov    QWORD PTR [rax+rbp*8],rdx
	inc    rbp
	jmp    
	mov    edi,DWORD PTR [rbx+0x34]
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    

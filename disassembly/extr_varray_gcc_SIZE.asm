
<.text>:
	mov    eax,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rax
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	imul   rdi,QWORD PTR [rax]
	add    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	jmp    
	mov    esi,0x1
	call   
	xor    edx,edx
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rax+0x18],rdx
	mov    DWORD PTR [rax+0x8],ebx
	mov    QWORD PTR [rax+0x10],r12
	pop    rbx
	pop    rbp
	pop    r12
	ret

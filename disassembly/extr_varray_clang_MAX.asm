
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	shl    rcx,0x4
	mov    rdi,QWORD PTR [rax+rcx*1]
	imul   rdi,r14
	add    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*1+0x8],0x0
	je     
	call   
	jmp    
	mov    esi,0x1
	call   
	mov    QWORD PTR [rax],r14
	mov    QWORD PTR [rax+0x18],0x0
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rax+0x10],rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret

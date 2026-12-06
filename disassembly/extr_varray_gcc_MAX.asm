
<.text>:
	mov    eax,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rax
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdx
	imul   rdi,QWORD PTR [rax]
	add    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	mov    QWORD PTR [rax],r12
	mov    QWORD PTR [rax+0x18],0x0
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rax+0x10],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	call   
	jmp    

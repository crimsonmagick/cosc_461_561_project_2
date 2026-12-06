
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rbp
	shl    rbp,0x3
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbp*1],r12
	jne    
	mov    edi,ebx
	call   
	inc    ebx
	add    rbp,0x8
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret

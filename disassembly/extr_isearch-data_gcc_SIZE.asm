
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	inc    rbx
	cmp    DWORD PTR [rbp+0x0],ebx
	jl     
	movsxd rdx,DWORD PTR [rbp+rbx*4+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rax+rdx*8]
	inc    rdi
	call   
	jmp    
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret

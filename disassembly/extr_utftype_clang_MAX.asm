
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	cdqe
	imul   rdx,rax,0x55555556
	mov    rax,rdx
	shr    rax,0x3f
	shr    rdx,0x20
	add    edx,eax
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,0x3
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rax]
	jl     
	cmp    rbx,QWORD PTR [rax+0x8]
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	sar    edx,1
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,0x2
	call   
	test   rax,rax
	je     
	cmp    rbx,QWORD PTR [rax]
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    rax,QWORD PTR [rax+0x10]
	add    rbx,rax
	add    rbx,0xfffffffffffffe0c
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret

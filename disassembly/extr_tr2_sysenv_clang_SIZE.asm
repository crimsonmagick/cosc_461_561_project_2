
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    rbx,rax
	jl     
	pop    rbx
	ret

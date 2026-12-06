
<.text>:
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+rbx*8]
	cmp    rax,0xffffffffffffffff
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	cdqe
	cmp    rbx,rax
	jl     
	pop    rbx
	ret


<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	ret

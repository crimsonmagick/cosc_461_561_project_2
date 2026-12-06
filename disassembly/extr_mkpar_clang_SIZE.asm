
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	pop    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    

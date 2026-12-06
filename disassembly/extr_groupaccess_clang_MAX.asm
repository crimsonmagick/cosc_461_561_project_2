
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   rbx
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	pop    rbx
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	ret

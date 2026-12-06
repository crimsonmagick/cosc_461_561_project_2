
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x20]
	movsxd rdx,ebx
	lea    rcx,[rax+rdx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,ebx
	lea    rcx,[rax+rcx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rdi+0x14]
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...

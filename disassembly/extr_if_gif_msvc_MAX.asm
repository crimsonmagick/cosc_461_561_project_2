
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx*4+0x0]
	call   
	xor    ebx,ebx
	mov    rdi,rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,ebx
	lea    rcx,[rdi+rcx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

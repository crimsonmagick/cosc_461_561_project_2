
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jge    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    r9d,DWORD PTR [rax+rdx*4]
	cmp    r9d,0xffffffff
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

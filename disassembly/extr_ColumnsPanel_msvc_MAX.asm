
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,0x1
	mov    rdi,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	movsxd rax,ebx
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

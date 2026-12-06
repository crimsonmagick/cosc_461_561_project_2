
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rip+0x4],eax        # 
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x4],ebx        # 
	jle    
	xor    edx,edx
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	add    rdi,rax
	cmp    ebx,DWORD PTR [rip+0x4]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

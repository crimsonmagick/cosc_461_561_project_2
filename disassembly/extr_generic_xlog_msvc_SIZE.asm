
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ecx,0x18
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	xor    r8d,r8d
	mov    DWORD PTR [rdi+0x10],eax
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*8+0x4],eax
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rdx*8],eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...

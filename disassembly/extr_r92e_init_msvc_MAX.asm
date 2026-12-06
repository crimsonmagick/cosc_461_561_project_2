
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,0x1
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,0x3e8
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

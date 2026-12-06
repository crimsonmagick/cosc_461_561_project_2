
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rbx],rcx
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rdi+0x18]
	add    rax,0x8
	mov    QWORD PTR [rbx+0x30],rax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x18]
	jne    
	add    rax,0x4
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    DWORD PTR [rbx+0x2c],eax
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	cmovne rax,rcx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	inc    eax
	mov    DWORD PTR [rdx+r8*4],ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...

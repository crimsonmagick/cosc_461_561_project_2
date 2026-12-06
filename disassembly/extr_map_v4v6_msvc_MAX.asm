
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rdx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r9,QWORD PTR [rdx]
	mov    eax,r9d
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,0x3
	mov    r8d,0x4
	sub    r8d,eax
	test   eax,eax
	cmove  r8d,eax
	mov    rax,rsi
	add    ecx,r8d
	sub    rax,r9
	movsxd rdx,ecx
	cmp    rax,rdx
	jl     
	movsxd rdx,r8d
	add    rdx,r9
	mov    QWORD PTR [rdi],rdx
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rdi],rax
	mov    r9,QWORD PTR [rdi]
	cmp    QWORD PTR [rbx],0x0
	mov    eax,r9d
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	mov    rdi,r9
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,r8
	jne    
	test   r9,r9
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	test   rbx,rbx
	je     
	call   
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rax]
	cmp    rbx,rcx
	jl     
	jle    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    ecx,DWORD PTR [r9]
	call   
	mov    rcx,rax
	cmp    rbx,rax
	jge    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	jle    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

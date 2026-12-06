
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rcx
	jne    
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	call   
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rbx
	je     
	movsxd rdx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi+rdx*8]
	call   
	inc    ebx
	movsxd rax,ebx
	cmp    QWORD PTR [rdi+rax*8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...

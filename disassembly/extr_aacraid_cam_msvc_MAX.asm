
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    r8,[rip+0x0]        # 
	jmp    
	...

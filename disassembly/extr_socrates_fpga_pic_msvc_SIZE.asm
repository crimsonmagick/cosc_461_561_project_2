
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],r8d
	test   r8d,r8d
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	call   
	inc    ebx
	cmp    ebx,0x3
	jl     
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	shl    ebx,0x10
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	shl    ebx,0x10
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	shl    ebx,0x10
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...

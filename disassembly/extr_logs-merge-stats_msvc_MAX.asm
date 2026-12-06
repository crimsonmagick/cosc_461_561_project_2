
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	xchg   ax,ax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    rcx,QWORD PTR [rcx+rdx*8]
	test   rcx,rcx
	je     
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jg     
	dec    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    rdi,QWORD PTR [rsp+0x30]
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,ebx
	movsxd rcx,ecx
	cmp    rax,rcx
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...

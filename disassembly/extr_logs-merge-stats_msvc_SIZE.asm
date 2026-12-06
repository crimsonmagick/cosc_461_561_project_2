
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r8d
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rax+rcx*8]
	test   rcx,rcx
	je     
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jg     
	dec    rdx
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	add    rdi,QWORD PTR [rsp+0x30]
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	sub    r8d,ebx
	movsxd rax,r8d
	cmp    rdx,rax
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
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

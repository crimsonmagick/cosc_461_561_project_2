
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rdx+0x14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	not    ecx
	lea    rdx,[rsp+0x28]
	and    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret

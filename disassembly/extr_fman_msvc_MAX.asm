
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    rbx,rcx
	call   
	mov    rdi,rax
	mov    QWORD PTR [rax+0x40],rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x20]
	mov    r9d,0x10
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	test   rax,rax
	jg     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8,rdi
	mov    QWORD PTR [rdi+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdi+0x30],rax
	mov    DWORD PTR [rdi],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x28],rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	mov    DWORD PTR [rdi+0x4],0x0
	lea    r8,[rdi+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x20],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rdi+0x8],0x1
	lea    r8,[rdi+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x18],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	lea    rdx,[rsp+0x30]
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    QWORD PTR [rdi+0x10],rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	...

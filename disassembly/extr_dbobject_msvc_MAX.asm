
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	call   
	sub    eax,0x8a
	je     
	sub    eax,0x1
	je     
	mov    rcx,rbx
	cmp    eax,0x1
	je     
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    eax,0x81
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    eax,[rdx-0x83]
	cmp    eax,0x6
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rax+rcx*8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	jmp    
	mov    ecx,DWORD PTR [rbx+0x28]
	sub    ecx,0x80
	je     
	cmp    ecx,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	call   
	sub    eax,0x8b
	je     
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	nop
	...

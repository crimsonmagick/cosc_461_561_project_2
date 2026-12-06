
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rax,[rdx+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rdx
	cmp    ecx,0x3
	jge    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    dl,0x3a
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rdi
	call   
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x6
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rsp+0x30],0x2
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...

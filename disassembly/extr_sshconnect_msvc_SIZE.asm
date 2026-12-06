
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	neg    rax
	sbb    eax,eax
	neg    eax
	dec    eax
	jmp    
	cmp    QWORD PTR [rip+0x8],0x0        # 
	mov    rdx,rdi
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x80]
	je     
	call   
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	...

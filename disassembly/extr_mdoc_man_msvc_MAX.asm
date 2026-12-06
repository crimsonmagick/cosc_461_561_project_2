
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	test   rax,rax
	cmovne r8,rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,0x8
	mov    DWORD PTR [rip+0x0],0x8        # 
	call   
	mov    QWORD PTR [rip+0x10],rax        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    BYTE PTR [rax],0x52
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    cl,0xa
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	...

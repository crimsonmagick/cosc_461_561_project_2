
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rcx
	call   
	lea    rbx,[rdi+0x8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r9d,r9d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],0x0
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x20]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x18]
	lea    r8,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x38],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	neg    rax
	lea    rax,[rip+0x0]        # 
	sbb    rdx,rdx
	mov    QWORD PTR [rsp+0x28],rax
	and    edx,0x10
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rbx+rdx*1+0x18]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x40]
	test   rbx,rbx
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	...

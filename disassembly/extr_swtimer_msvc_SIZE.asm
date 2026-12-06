
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,0xfffffffe
	mov    rcx,rdi
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	or     ebx,0xffffffff
	mov    rcx,rdi
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,0xfffffffd
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    r8,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rcx
	jmp    
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	cmp    rcx,rax
	jge    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdx+0x8],rbx
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	jne    
	jmp    
	mov    QWORD PTR [rdx+0x8],rbx
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,r8
	test   r8,r8
	jne    
	jmp    
	mov    edx,0x2
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...


<.text$mn>:
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	cmp    ecx,0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    QWORD PTR [rsp+0xa0],rdi
	mov    rdi,QWORD PTR [rdx+0x8]
	jle    
	mov    rbx,QWORD PTR [rdx+0x10]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,0x40
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rsp+0x30],0x0
	lea    rax,[rsp+0x30]
	mov    BYTE PTR [rsp+0x6f],0x0
	je     
	movzx  ecx,BYTE PTR [rax]
	cmp    cl,0xd
	je     
	cmp    cl,0xa
	je     
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	mov    BYTE PTR [rax],0x0
	lea    rbx,[rsp+0x30]
	mov    rcx,rbx
	call   
	lea    rcx,[rax-0x8]
	cmp    rcx,0x37
	ja     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    r8,rax
	mov    DWORD PTR [rsp+0x28],0x20
	lea    rax,[rsp+0x70]
	mov    r9d,0x1000
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xchg   ax,ax
	movzx  edx,BYTE PTR [rsp+rbx*1+0x70]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    rbx
	cmp    rbx,0x20
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	ret
	...

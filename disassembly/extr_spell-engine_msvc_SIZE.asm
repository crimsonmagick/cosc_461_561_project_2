
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	inc    DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rbx,DWORD PTR [rsp+0x70]
	dec    eax
	cmp    ebx,eax
	jge    
	lea    r8,[rsp+0x28]
	mov    rcx,r9
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x4]
	mov    r8d,ebx
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rsp+0x20]
	mov    r8d,0x10
	call   
	mov    eax,0x1
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ebx,0xfffffffe
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...

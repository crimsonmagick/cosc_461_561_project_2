
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    ebx,0x82
	jmp    
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	cmp    eax,ebx
	jne    
	xor    ebx,ebx
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rax],rbx
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    ebx,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x30]
	mov    r8d,0x100
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	add    rdi,0x8
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x160]
	add    rsp,0x140
	pop    rdi
	ret
	...

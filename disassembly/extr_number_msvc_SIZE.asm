
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    rbx,rdx
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,ecx
	jmp    
	cmp    eax,0x6c
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	mov    rdx,rbx
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ebx,0x1
	mov    edi,0x100
	jmp    
	mov    dl,0xa
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x20]
	call   
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,edi
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x150]
	add    rsp,0x130
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rbx,[rbx+0x8]
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	...

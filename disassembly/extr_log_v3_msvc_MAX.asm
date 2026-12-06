
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	add    ecx,0xffffff80
	mov    rdi,r8
	mov    rsi,rdx
	cmp    ecx,0x9
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rsi],rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    rbx
	cmp    QWORD PTR [rsi+rbx*8],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rbx
	je     
	nop
	mov    r8,QWORD PTR [rdi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	inc    rbx
	cmp    QWORD PTR [rdi+rbx*8],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

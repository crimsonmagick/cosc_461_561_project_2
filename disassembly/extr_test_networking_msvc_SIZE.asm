
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	mov    rcx,QWORD PTR [rdx]
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    edi,0x3
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	jmp    
	mov    r9d,0x258
	lea    r8,[rip+0x0]        # 
	mov    edx,0x30
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x40
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x258
	call   
	jmp    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    edx,[r9+0x18]
	call   
	jmp    
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	lea    edx,[r8+0x18]
	call   
	jmp    
	mov    edx,0x40
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0x18
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,0x501
	call   
	jmp    
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

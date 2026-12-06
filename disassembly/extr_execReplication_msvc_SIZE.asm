
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    cl,BYTE PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,rdx
	mov    bl,cl
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    bl,BYTE PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    bl,BYTE PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

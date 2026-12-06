
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbp,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi+0x4]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x40],rsi
	lea    r9,[rsp+0x48]
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	movsxd rsi,ebx
	mov    r9d,DWORD PTR [r9+rsi*4]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	mov    edx,DWORD PTR [rsp+0x4c]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

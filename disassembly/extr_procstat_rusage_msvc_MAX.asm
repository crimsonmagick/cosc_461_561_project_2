
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x40],ebx
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebx
	shl    rcx,0x4
	add    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x40]
	jb     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...

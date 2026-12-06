
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rcx]
	mov    rbx,rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rcx+0x4],0x1
	lea    rdx,[rcx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	cmp    DWORD PTR [rbx+0x20],0x0
	jne    
	mov    DWORD PTR [rbx+0x4],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r8d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x28],0x0
	shl    ecx,0x2
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    r9d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	...

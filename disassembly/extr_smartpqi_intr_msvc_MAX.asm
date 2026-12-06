
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	mov    ecx,edi
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rax],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    edx,0x4
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    DWORD PTR [rax+0x4],edi
	xor    r9d,r9d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,edi
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx]
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	...

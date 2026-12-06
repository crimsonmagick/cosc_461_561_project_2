
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x30],eax
	call   
	lea    r8,[rbp+0x30]
	mov    rcx,rbx
	lea    rdx,[rbp+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	and    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],r9d
	test   DWORD PTR [rbx],eax
	je     
	test   DWORD PTR [rbp+0x28],eax
	je     
	or     r9d,ecx
	mov    DWORD PTR [rbp+0x20],r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x28]
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp+0x20]
	test   DWORD PTR [rbx],ecx
	je     
	test   edx,ecx
	je     
	or     eax,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ecx
	not    r9d
	and    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	test   edx,eax
	je     
	or     r9d,ecx
	jmp    
	mov    r9d,DWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	and    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],r9d
	test   DWORD PTR [rbx],eax
	je     
	test   edx,eax
	je     
	or     r9d,ecx
	mov    DWORD PTR [rbp+0x20],r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	not    eax
	and    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],r9d
	test   DWORD PTR [rbx],eax
	je     
	test   DWORD PTR [rbp+0x28],eax
	je     
	or     r9d,ecx
	mov    DWORD PTR [rbp+0x20],r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbp+0x20]
	mov    rcx,rbx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],r9d
	call   QWORD PTR [rbx+0x8]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	pop    rbx
	pop    rbp
	ret


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	lea    r8,[rsp+0x40]
	mov    rcx,rbx
	lea    rdx,[rsp+0x38]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	and    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r9d
	test   DWORD PTR [rbx],eax
	je     
	test   DWORD PTR [rsp+0x38],eax
	je     
	or     r9d,ecx
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rbx+0x18],rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r9d
	mov    r8d,DWORD PTR [rbx]
	not    ecx
	and    ecx,DWORD PTR [rsp+0x30]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r10d,r8d
	je     
	mov    eax,ecx
	or     eax,r9d
	test   edx,r10d
	cmovne ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	not    r9d
	and    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,r8d
	je     
	test   edx,ecx
	je     
	or     r9d,eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	and    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r9d
	test   DWORD PTR [rbx],eax
	je     
	test   edx,eax
	je     
	or     r9d,ecx
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	not    eax
	and    r9d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r9d
	test   DWORD PTR [rbx],eax
	je     
	test   DWORD PTR [rsp+0x38],eax
	je     
	or     r9d,ecx
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rcx,rbx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r9d
	call   QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

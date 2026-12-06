
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x2
	mov    r8d,eax
	sar    ecx,0x2
	and    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	and    edx,0x3c00
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,0xf000
	or     eax,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	shr    edx,0x3
	and    eax,r8d
	and    eax,0xf000
	mov    rcx,rbx
	or     edx,eax
	movzx  eax,r8b
	shr    edx,0x2
	or     edx,eax
	call   
	lea    rcx,[rbx+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	mov    r8,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...

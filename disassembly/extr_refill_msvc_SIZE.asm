
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rcx
	jne    
	call   
	or     edx,0xffffffff
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],0x0
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    QWORD PTR [rbx+0x40],0x0
	and    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x38],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    DWORD PTR [rbx+0x8],eax
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	test   ecx,eax
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	and    ecx,eax
	cmp    ecx,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x28],rdx
	call   
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rbx+0x8]
	test   rax,rax
	jg     
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x28],rax
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rbx],0x0
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...

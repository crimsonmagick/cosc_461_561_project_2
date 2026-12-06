
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    QWORD PTR [rbx+0x18],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	sub    rdx,rcx
	mov    QWORD PTR [rbx+0x20],rdx
	pop    rbx
	ret
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    QWORD PTR [rbx+0x30],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	jmp    
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rcx
	pop    rbx
	ret

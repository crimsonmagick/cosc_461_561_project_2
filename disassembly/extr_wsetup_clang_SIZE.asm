
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	jne    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rbx+0x30],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	sub    rdx,rcx
	mov    QWORD PTR [rbx+0x20],rdx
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
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rcx
	pop    rbx
	ret

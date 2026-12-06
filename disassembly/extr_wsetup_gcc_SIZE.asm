
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	jne    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	not    eax
	and    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x28],rdx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    eax,edx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x8]
	neg    rax
	mov    QWORD PTR [rbx+0x20],rax
	xor    eax,eax
	jmp    
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x18],rcx
	pop    rbx
	ret

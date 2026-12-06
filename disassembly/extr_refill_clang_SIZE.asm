
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x28],rax
	xor    eax,eax
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx+0x8]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x38],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	mov    DWORD PTR [rbx+0x8],eax
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x28],rsi
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x8],edx
	xor    eax,eax
	test   rcx,rcx
	jg     
	je     
	mov    QWORD PTR [rbx],0x0
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	or     edx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],edx
	jmp    

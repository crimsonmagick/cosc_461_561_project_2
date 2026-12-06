
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx]
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR [rdx+0x10]
	je     
	mov    rbx,QWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdi+0x1c]
	mov    r8,rbx
	mov    rdx,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r14,QWORD PTR [rsp+0x40]
	je     
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	je     
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

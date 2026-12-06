
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx+0x20]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	movups xmm0,XMMWORD PTR [rdi]
	mov    eax,0x1
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rdi+0xc]
	mov    rdx,rdi
	mov    DWORD PTR [rbx+0xc],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rdx,rdi
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

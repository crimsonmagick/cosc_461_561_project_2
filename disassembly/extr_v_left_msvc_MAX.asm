
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x1
	je     
	dec    eax
	mov    rdx,rbx
	mov    rcx,rdi
	mov    DWORD PTR [rbx],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rbx+0x10]
	lea    r8,[rbx+0x8]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x10],0x1
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    dl,0x64
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    dl,0x79
	call   
	test   rax,rax
	mov    eax,0x18
	jne    
	mov    eax,0x8
	movups xmm0,XMMWORD PTR [rax+rbx*1]
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	movups XMMWORD PTR [rbx+0x30],xmm0
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

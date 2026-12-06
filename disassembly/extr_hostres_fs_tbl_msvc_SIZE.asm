
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    esi,edx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x20],rax
	call   
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	cmp    edx,eax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],ecx
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	and    edx,eax
	cmp    edx,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	xor    edx,edx
	mov    DWORD PTR [rdi+0xc],esi
	mov    esi,0x4
	mov    r8d,esi
	mov    DWORD PTR [rdi+0x10],eax
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r8d,esi
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...

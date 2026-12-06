
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	mov    rdi,rdx
	mov    QWORD PTR [rbp+0x17],0x0
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp+0x1f],0x0
	xorps  xmm1,xmm1
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rbp+0x17]
	mov    rbx,rcx
	movups XMMWORD PTR [rbp+0x37],xmm0
	movups XMMWORD PTR [rbp+0x27],xmm1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rdx,[rbp+0x37]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rbp+0x1f]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x17]
	lea    rdx,[rbp+0x27]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+0x27]
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rbp+0x3f]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],0x0
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rbp+0x2f]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rbp+0x1f]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp+0x17]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x1f]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x37]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x27]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret

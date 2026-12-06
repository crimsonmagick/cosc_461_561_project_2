
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x47]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x3f],rax
	mov    ebx,ecx
	mov    DWORD PTR [rbp-0x19],0x0
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x15],0x0
	mov    rsi,r8
	mov    DWORD PTR [rbp-0x11],0x0
	mov    rdi,rdx
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x2
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0xb],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x3
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0xf],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x13],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x5
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x17],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x6
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1b],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x7
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1f],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0x8
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x23],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x19]
	mov    DWORD PTR [rsp+0x20],0x9
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x27],eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],0xa
	lea    r8,[rbp-0x19]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x2b],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x15]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x2f],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x11]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rbp+0x33],eax
	call   
	mov    DWORD PTR [rbp+0x37],eax
	lea    r9,[rbp+0x7]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],eax
	movdqu XMMWORD PTR [rbp-0x9],xmm0
	call   
	mov    edx,DWORD PTR [rbp-0x19]
	mov    ebx,eax
	test   edx,edx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x7]
	call   
	mov    edx,DWORD PTR [rbp-0x19]
	lea    eax,[rdx-0x1]
	cmp    eax,0x9
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	mov    r8d,DWORD PTR [rbp-0x15]
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	jmp    
	call   
	jmp    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	cmp    ebx,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	jmp    
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	jmp    
	lea    eax,[rbx-0x4]
	cmp    eax,0x1
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	jmp    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rcx,[rbp-0x9]
	mov    rdx,QWORD PTR [rdi+0x18]
	call   
	mov    r9d,DWORD PTR [rbp-0x11]
	lea    r8,[rbp-0x9]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	cmp    ebx,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	jmp    
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rcx,[rbp-0x9]
	mov    rdx,QWORD PTR [rdi+0x10]
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rbp-0x9]
	call   
	jmp    
	lea    eax,[rbx-0x2]
	cmp    eax,0x1
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	jmp    
	mov    r8,QWORD PTR [rdi]
	lea    rcx,[rbp-0x9]
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	cmp    ebx,0x3
	jne    
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rbp-0x9]
	call   
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x9]
	call   
	jmp    
	cmp    ebx,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	jmp    
	jne    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rbp-0x9]
	call   
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x9]
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	mov    edx,DWORD PTR [rbp-0x15]
	lea    rcx,[rbp-0x9]
	mov    r9d,ebx
	mov    r8,rdi
	call   
	lea    rcx,[rbp-0x9]
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x3f]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x90
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdi,rcx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	cmp    rax,rdi
	mov    ebp,ebx
	sete   bpl
	call   
	lea    rdx,[rsp+0x40]
	mov    rcx,rdi
	mov    r14,rax
	call   
	cmp    DWORD PTR [rdi],0x83
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x60]
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x60],rbx
	movdqu XMMWORD PTR [rsp+0x70],xmm0
	mov    QWORD PTR [rsp+0x68],rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rbx,QWORD PTR [rax]
	imul   rbx,QWORD PTR [rsp+0x68]
	add    QWORD PTR [rsp+0x40],rbx
	sub    QWORD PTR [rsp+0x48],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rax,[rsp+0x40]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,ebp
	mov    rdx,r14
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rdi]
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    rdx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rbx
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...

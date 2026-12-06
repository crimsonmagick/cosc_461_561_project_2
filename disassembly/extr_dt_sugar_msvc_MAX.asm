
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    QWORD PTR [rax-0x18],rcx
	xor    esi,esi
	mov    QWORD PTR [rax-0x38],rsi
	xorps  xmm0,xmm0
	movdqu XMMWORD PTR [rax-0x30],xmm0
	mov    DWORD PTR [rax-0x1c],esi
	mov    rdi,rcx
	mov    QWORD PTR [rax-0x10],rsi
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rdx+0x18]
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],sil
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	cmp    QWORD PTR [rsp+0x20],rsi
	jne    
	cmp    QWORD PTR [rsp+0x28],rsi
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    eax,esi
	test   rdx,rdx
	je     
	xor    r8d,r8d
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x20]
	test   rdx,rdx
	jne    
	xor    r8d,r8d
	mov    edx,eax
	call   
	jmp    
	mov    r8d,eax
	call   
	cmp    QWORD PTR [rsp+0x28],rsi
	je     
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rsi
	je     
	cmp    QWORD PTR [rdi],rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	...

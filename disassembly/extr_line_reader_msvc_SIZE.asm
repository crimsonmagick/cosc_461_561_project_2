
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	jmp    
	mov    rbx,QWORD PTR [rdi+0x10]
	lea    rax,[rcx+0x1]
	mov    rcx,rdi
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x10],rax
	call   
	cmp    QWORD PTR [rdi+0x38],0x0
	jne    
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,rax
	jb     
	cmp    QWORD PTR [rdi+0x28],0x0
	mov    rdx,QWORD PTR [rdi+0x10]
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	cmp    rdx,rcx
	jbe    
	mov    r8d,eax
	sub    r8d,edx
	call   
	movq   xmm0,QWORD PTR [rdi+0x10]
	movdqu xmm1,XMMWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x18]
	punpcklqdq xmm0,xmm0
	mov    rax,rbx
	psubq  xmm1,xmm0
	jmp    
	movsxd rax,DWORD PTR [rdi+0x20]
	lea    esi,[rax+rax*1]
	movsxd rbx,esi
	cmp    rbx,rax
	ja     
	mov    r9d,DWORD PTR [rdi+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	or     rbx,0x1
	mov    rdx,rbx
	mov    DWORD PTR [rdi+0x20],esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rdi+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	movdqu xmm1,XMMWORD PTR [rdi]
	mov    rax,rbx
	sub    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi+0x18],rbx
	movq   xmm0,rax
	mov    edx,0x1
	punpcklqdq xmm0,xmm0
	paddq  xmm1,xmm0
	movdqu XMMWORD PTR [rdi],xmm1
	mov    QWORD PTR [rdi+0x10],rbx
	movsxd r8,DWORD PTR [rdi+0x20]
	add    r8,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR [rdi+0x28]
	sub    r8,rcx
	call   
	add    QWORD PTR [rdi+0x8],rax
	mov    rcx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    BYTE PTR [rax],0x0
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rdi+0x30]
	call   
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x28]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    QWORD PTR [rdi+0x28],0x0
	jmp    
	mov    rax,rbx
	jmp    
	cmp    rdx,rax
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,rdx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

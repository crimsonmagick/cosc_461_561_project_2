
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x30],rsi
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rax,rcx
	jae    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	inc    rax
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	cmp    QWORD PTR [rbx+0x38],rbp
	jne    
	cmp    BYTE PTR [rdi],bpl
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rax,rcx
	jb     
	mov    r8,rcx
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x28],rbp
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    rax,rcx
	jbe    
	sub    r8d,eax
	mov    rdx,rax
	call   
	movq   xmm0,QWORD PTR [rbx+0x10]
	movdqu xmm1,XMMWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x18]
	punpcklqdq xmm0,xmm0
	mov    rax,rdi
	psubq  xmm1,xmm0
	jmp    
	movsxd rax,DWORD PTR [rbx+0x20]
	lea    esi,[rax+rax*1]
	movsxd rdi,esi
	cmp    rdi,rax
	ja     
	mov    r9d,DWORD PTR [rbx+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	or     rdi,0x1
	mov    rdx,rdi
	mov    DWORD PTR [rbx+0x20],esi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rbx+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	movdqu xmm1,XMMWORD PTR [rbx]
	mov    rax,rdi
	sub    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x18],rdi
	movq   xmm0,rax
	mov    edx,0x1
	punpcklqdq xmm0,xmm0
	paddq  xmm1,xmm0
	movdqu XMMWORD PTR [rbx],xmm1
	mov    QWORD PTR [rbx+0x10],rdi
	movsxd r8,DWORD PTR [rbx+0x20]
	add    r8,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rbx+0x28]
	sub    r8,rcx
	call   
	add    QWORD PTR [rbx+0x8],rax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rax],bpl
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    r9d,edi
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x28]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    QWORD PTR [rbx+0x28],rbp
	jmp    
	mov    rax,rdi
	jmp    
	cmp    rax,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...

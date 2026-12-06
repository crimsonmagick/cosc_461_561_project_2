
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    ebx,edx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x5
	ja     
	movsxd rcx,eax
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    ebx,r8d
	mov    edx,DWORD PTR [rax+rcx*4+0x0]
	add    rdx,rax
	jmp    rdx
	mov    eax,DWORD PTR [rdi+0x48]
	mov    DWORD PTR [rsi],eax
	jmp    
	movups xmm0,XMMWORD PTR [rdi+0x20]
	movups XMMWORD PTR [rsi],xmm0
	movups xmm1,XMMWORD PTR [rdi+0x30]
	movups XMMWORD PTR [rsi+0x10],xmm1
	movsd  xmm0,QWORD PTR [rdi+0x40]
	movsd  QWORD PTR [rsi+0x20],xmm0
	jmp    
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,0xffffffff
	je     
	cmp    ecx,0x1
	jbe    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rdi+0x20],ecx
	mov    DWORD PTR [rdi+0x4c],eax
	mov    DWORD PTR [rdi+0x48],0x3
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rdi+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi],eax
	jmp    
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1
	ja     
	mov    DWORD PTR [rdi+0x20],eax
	mov    DWORD PTR [rdi+0x48],0x3
	test   eax,eax
	je     
	cmp    eax,0x1
	jmp    
	movups xmm0,XMMWORD PTR [rdi+0x4]
	movups XMMWORD PTR [rsi],xmm0
	movsd  xmm1,QWORD PTR [rdi+0x14]
	movsd  QWORD PTR [rsi+0x10],xmm1
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi+0xc],r8
	mov    QWORD PTR [rdi+0x14],r8
	cmp    DWORD PTR [rsi+0x14],ebx
	jne    
	cmp    DWORD PTR [rsi+0x10],ebx
	jne    
	cmp    DWORD PTR [rsi+0xc],ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    DWORD PTR [rsi+0x8],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...


<.text>:
	push   rbp
	pxor   xmm0,xmm0
	xor    ecx,ecx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x18]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    edx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x28]
	mov    r8d,0x8
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x20]
	mov    edx,0x4
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,0x18
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	xor    esi,esi
	test   eax,eax
	mov    rax,QWORD PTR [rsp+0x18]
	sete   sil
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x18]
	xor    esi,esi
	mov    edi,DWORD PTR [rax]
	test   edx,edx
	sete   sil
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    edx,edx
	mov    QWORD PTR [rbp+0x0],rdi
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x18
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    edx,0x4
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    edx,0x18
	lea    rsi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edx,eax
	test   eax,eax
	jns    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    r8d,0x4
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x14],0x1
	call   
	mov    edx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	jmp    
	call   

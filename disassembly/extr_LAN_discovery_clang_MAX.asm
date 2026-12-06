
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x80
	lea    r14,[rsp+0xa0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rax
	mov    ebp,0xc0
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [r14]
	movups xmm1,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [r14]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0xfe
	je     
	cmp    ecx,0xff
	jne    
	cmp    DWORD PTR [rdi+0x4],0x2
	jg     
	cmp    DWORD PTR [rdi+0x3c],0x1
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+0x4]
	and    ecx,ebp
	cmp    ecx,0x80
	je     
	mov    rbx,QWORD PTR [r14+0x10]
	mov    rsi,rbx
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rsp+0x48],eax
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movups xmm1,XMMWORD PTR [rsp+0x28]
	movaps XMMWORD PTR [rsp+0x50],xmm1
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [r14+0x20],rax
	movups XMMWORD PTR [r14+0x10],xmm0
	movups XMMWORD PTR [r14],xmm1
	jmp    
	mov    rcx,QWORD PTR [r14+0x18]
	mov    edx,DWORD PTR [rcx]
	cmp    edx,0xa8
	jle    
	cmp    edx,0xa9
	je     
	cmp    edx,0xc0
	je     
	cmp    edx,0xac
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	and    ecx,0xfffffff0
	cmp    ecx,0x10
	jne    
	jmp    
	cmp    edx,0xa
	jne    
	jmp    
	cmp    DWORD PTR [rcx+0x4],0xa8
	je     
	cmp    edx,0x64
	je     
	cmp    edx,0xa9
	jne    
	cmp    DWORD PTR [rcx+0x4],0xfe
	jne    
	mov    esi,DWORD PTR [rcx+0x8]
	cmp    esi,0xff
	je     
	test   esi,esi
	jne    
	cmp    edx,0x64
	jne    
	mov    edx,0xc0
	and    edx,DWORD PTR [rcx+0x4]
	cmp    edx,0x40
	je     
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x78]
	jne    
	add    rsp,0x80
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   

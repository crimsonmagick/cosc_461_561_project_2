
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    esi,r8d
	mov    DWORD PTR [rsp+0x20],edx
	mov    edi,edx
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rax]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rsp+0x24]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	or     ecx,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rbx]
	lea    eax,[rdi*8+0x0]
	movd   xmm1,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	pshufd xmm1,xmm1,0x0
	or     ecx,eax
	pslld  xmm0,0x3
	psubd  xmm1,xmm0
	mov    DWORD PTR [rsp+0x24],ecx
	movq   QWORD PTR [rsp+0x28],xmm1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x28],0xffff
	mov    DWORD PTR [rsp+0x2c],0x7ffff
	lea    eax,[rdi+0x1]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...

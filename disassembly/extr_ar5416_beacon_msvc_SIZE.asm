
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    esi,r8d
	mov    DWORD PTR [rbp-0x20],edx
	mov    edi,edx
	mov    DWORD PTR [rbp-0x1c],0x0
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
	mov    ecx,DWORD PTR [rbp-0x1c]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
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
	mov    DWORD PTR [rbp-0x1c],ecx
	movq   QWORD PTR [rbp-0x18],xmm1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x18],0xffff
	mov    DWORD PTR [rbp-0x14],0x7ffff
	lea    eax,[rdi+0x1]
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	mov    DWORD PTR [rbp-0xc],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret

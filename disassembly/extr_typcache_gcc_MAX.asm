
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rsi
	sete   dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rbp+0x0],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rbx
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	movabs rax,0x800000008
	lea    rdi,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	mov    QWORD PTR [rsp+0x10],rax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x18],xmm0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   edx,edx
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],0x1
	mov    rbx,rax
	lea    eax,[rdi+0x1]
	mov    QWORD PTR [rbx+0x8],rdi
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   

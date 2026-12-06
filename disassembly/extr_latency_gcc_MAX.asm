
<.text>:
	sub    rsp,0x78
	lea    rax,[rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbx
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	movaps XMMWORD PTR [rsp],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movq   xmm0,rax
	mov    rax,QWORD PTR [rdi+0x8]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rbx+0x8]
	jne    
	cmp    DWORD PTR [rbx],0x3
	je     
	mov    rax,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x3
	je     
	mov    rax,QWORD PTR [rdx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x1
	jle    
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12d,0x2
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13d,0x10
	cmp    eax,0x2
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	add    r12d,0x1
	mov    rax,QWORD PTR [rax+r13*1]
	add    r13,0x8
	mov    rdi,QWORD PTR [rax]
	call   
	add    ebp,eax
	cmp    DWORD PTR [rbx],r12d
	jg     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x1
	jg     
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x78
	ret
	nop
	mov    rax,QWORD PTR [rdx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x68],r12
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    esi,ebp
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    esi,ebp
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    esi,eax
	jmp    
	xchg   ax,ax
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	call   

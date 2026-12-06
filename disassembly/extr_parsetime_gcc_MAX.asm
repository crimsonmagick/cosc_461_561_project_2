
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	call   
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movdqu xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movdqu xmm0,XMMWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],0x0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    eax,ebx
	jge    
	movsxd rdx,eax
	sub    ebx,eax
	lea    rsi,[rbp+rdx*8+0x0]
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xc
	cmp    DWORD PTR [rsp+0x14],eax
	jl     
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rsp+0x1c]
	paddd  xmm0,xmm1
	movq   QWORD PTR [rsp+0x1c],xmm0
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],rbx
	jg     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    edi,0x81
	call   
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x10
	jmp    
	call   

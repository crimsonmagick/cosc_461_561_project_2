
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x858
	mov    DWORD PTR [rbp-0x854],edi
	mov    QWORD PTR [rbp-0x860],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x838],0x0
	mov    QWORD PTR [rbp-0x830],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movq   rdx,xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movq   xmm0,rdx
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x840],0x0
	mov    rdx,QWORD PTR [rbp-0x860]
	mov    eax,DWORD PTR [rbp-0x854]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x854]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x848],edx
	cmp    DWORD PTR [rbp-0x848],0x0
	jg     
	mov    edi,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x848],0xff
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rbp-0x820]
	mov    edx,0x808
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84c],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x84c]
	add    eax,edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x84c]
	movsxd rdx,edx
	mov    QWORD PTR [rbp+rdx*8-0x820],rax
	mov    eax,DWORD PTR [rbp-0x84c]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x820]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rbp-0x84c]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x820]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x84c],0x1
	mov    eax,DWORD PTR [rbp-0x84c]
	cmp    eax,DWORD PTR [rbp-0x848]
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x848]
	sub    eax,0x1
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x820]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x83c],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbp-0x848]
	lea    eax,[rbx+0x1]
	mov    DWORD PTR [rbp-0x848],eax
	mov    edx,DWORD PTR [rbp-0x83c]
	mov    rax,QWORD PTR [rbp-0x830]
	movq   xmm0,rcx
	mov    esi,edx
	mov    rdi,rax
	call   
	movsxd rdx,ebx
	mov    QWORD PTR [rbp+rdx*8-0x820],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x844],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x844],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x844],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	or     DWORD PTR [rbp-0x844],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x844],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x844],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	or     DWORD PTR [rbp-0x844],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x844],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x830]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x844]
	mov    ecx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x848]
	lea    rsi,[rbp-0x820]
	mov    rax,QWORD PTR [rbp-0x830]
	sub    rsp,0x8
	push   rcx
	mov    r9d,edi
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x838],rax
	cmp    QWORD PTR [rbp-0x838],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x844]
	mov    rsi,QWORD PTR [rbp-0x838]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x828],rax
	cmp    QWORD PTR [rbp-0x828],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x828]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x828]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x828]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x828]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x838],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x838]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x84c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x84c]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x820]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x84c]
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8-0x820]
	mov    rax,QWORD PTR [rbp-0x830]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x84c],0x1
	mov    eax,DWORD PTR [rbp-0x84c]
	cmp    eax,DWORD PTR [rbp-0x848]
	jl     
	mov    eax,DWORD PTR [rbp-0x840]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

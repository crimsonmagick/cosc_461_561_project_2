
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x870
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x814],0x0
	mov    DWORD PTR [rbp-0x818],edi
	mov    QWORD PTR [rbp-0x820],rsi
	mov    QWORD PTR [rbp-0x848],0x0
	mov    QWORD PTR [rbp-0x850],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x850]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x82c],0x0
	mov    edi,DWORD PTR [rbp-0x818]
	mov    rsi,QWORD PTR [rbp-0x820]
	call   
	mov    eax,DWORD PTR [rbp-0x818]
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x828],eax
	cmp    DWORD PTR [rbp-0x828],0x1
	jge    
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x814],eax
	jmp    
	cmp    DWORD PTR [rbp-0x828],0xff
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x810]
	xor    esi,esi
	mov    edx,0x808
	call   
	mov    DWORD PTR [rbp-0x824],0x0
	mov    eax,DWORD PTR [rbp-0x824]
	cmp    eax,DWORD PTR [rbp-0x828]
	jge    
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    rax,QWORD PTR [rbp-0x820]
	mov    ecx,DWORD PTR [rbp-0x824]
	add    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x824]
	mov    QWORD PTR [rbp+rax*8-0x810],rcx
	movsxd rax,DWORD PTR [rbp-0x824]
	cmp    QWORD PTR [rbp+rax*8-0x810],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	mov    rdi,QWORD PTR [rbp-0x850]
	movsxd rax,DWORD PTR [rbp-0x824]
	mov    rsi,QWORD PTR [rbp+rax*8-0x810]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x824]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x824],eax
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jne    
	jp     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    eax,DWORD PTR [rbp-0x828]
	sub    eax,0x1
	cdqe
	mov    rsi,QWORD PTR [rbp+rax*8-0x810]
	call   
	mov    DWORD PTR [rbp-0x854],eax
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    esi,DWORD PTR [rbp-0x854]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x828]
	mov    edx,eax
	add    edx,0x1
	mov    DWORD PTR [rbp-0x828],edx
	cdqe
	mov    QWORD PTR [rbp+rax*8-0x810],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x83c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x858],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x858]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x858]
	sub    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x83c]
	mov    DWORD PTR [rbp-0x83c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x83c]
	mov    DWORD PTR [rbp-0x83c],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,DWORD PTR [rbp-0x83c]
	mov    DWORD PTR [rbp-0x83c],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x83c]
	mov    DWORD PTR [rbp-0x83c],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x83c]
	mov    DWORD PTR [rbp-0x83c],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x83c]
	mov    DWORD PTR [rbp-0x83c],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x83c]
	mov    DWORD PTR [rbp-0x83c],eax
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x850]
	lea    rsi,[rbp-0x810]
	mov    edx,DWORD PTR [rbp-0x828]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x83c]
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r8d
	mov    DWORD PTR [rsp],eax
	call   
	mov    QWORD PTR [rbp-0x848],rax
	cmp    QWORD PTR [rbp-0x848],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    rsi,QWORD PTR [rbp-0x848]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x83c]
	call   
	mov    QWORD PTR [rbp-0x838],rax
	cmp    QWORD PTR [rbp-0x838],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    rsi,QWORD PTR [rbp-0x838]
	call   
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    rsi,QWORD PTR [rbp-0x838]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    rsi,QWORD PTR [rbp-0x838]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    rsi,QWORD PTR [rbp-0x838]
	call   
	cmp    QWORD PTR [rbp-0x848],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x850]
	mov    rsi,QWORD PTR [rbp-0x848]
	call   
	mov    DWORD PTR [rbp-0x824],0x0
	mov    eax,DWORD PTR [rbp-0x824]
	cmp    eax,DWORD PTR [rbp-0x828]
	jge    
	movsxd rax,DWORD PTR [rbp-0x824]
	cmp    QWORD PTR [rbp+rax*8-0x810],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x850]
	movsxd rax,DWORD PTR [rbp-0x824]
	mov    rsi,QWORD PTR [rbp+rax*8-0x810]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x824]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x824],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x82c]
	mov    DWORD PTR [rbp-0x814],eax
	mov    eax,DWORD PTR [rbp-0x814]
	mov    DWORD PTR [rbp-0x85c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x85c]
	add    rsp,0x870
	pop    rbp
	ret
	call   

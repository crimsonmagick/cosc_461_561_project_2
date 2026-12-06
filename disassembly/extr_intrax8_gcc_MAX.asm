
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rcx
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi],r9d
	sar    r9d,1
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi+0x40],rdx
	mov    DWORD PTR [rdi+0x4],r9d
	mov    DWORD PTR [rdi+0xc],eax
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,ecx
	sar    eax,1
	add    eax,0x10000
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x18],eax
	cmp    ecx,0x4
	jle    
	lea    eax,[rcx+0x3]
	sar    eax,0x3
	add    ecx,eax
	mov    eax,ecx
	sar    eax,1
	add    eax,0x10000
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    DWORD PTR [rbx+0x20],eax
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbx+0x14],0x0
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x10],0x0
	mov    ebp,DWORD PTR [rbx+0x14]
	test   eax,eax
	jle    
	sar    ebp,1
	add    eax,0x1
	imul   ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x30]
	add    DWORD PTR [rax],0x8
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x28]
	add    eax,0x1
	lea    edx,[rcx+rcx*1]
	mov    DWORD PTR [rbx+0x10],eax
	cmp    eax,edx
	jge    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x14]
	and    eax,DWORD PTR [rbx+0x10]
	test   al,0x1
	je     
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,0x2
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [r12]
	movsxd rcx,ebp
	add    ebp,0x1
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rax+0x4]
	paddd  xmm0,xmm1
	movq   QWORD PTR [rax+0x4],xmm0
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdx+rcx*4],esi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rbx+0x14]
	test   bpl,0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x24]
	add    ebp,0x1
	mov    DWORD PTR [rbx+0x14],ebp
	add    eax,eax
	cmp    ebp,eax
	jl     
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [r13+0x0],eax
	mov    r13,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rsp+0x40]
	mov    esi,DWORD PTR [rbx+0x38]
	lea    ecx,[rbp*8-0x8]
	mov    r8d,0x10
	mov    edi,DWORD PTR [rbx+0x3c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    edx,esi
	push   0x0
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rbx+0x24]
	add    eax,0x1
	add    edx,edx
	mov    DWORD PTR [rbx+0x14],eax
	pop    rcx
	pop    rsi
	cmp    eax,edx
	jl     
	jmp    

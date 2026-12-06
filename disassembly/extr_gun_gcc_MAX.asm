
<.text.startup>:
	sub    rsp,0x58
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	movq   QWORD PTR [rsp+0x10],xmm0
	mov    esi,0xf
	punpcklqdq xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,r12d
	sub    r13d,0x1
	jne    
	mov    ecx,r13d
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rsp
	call   
	mov    ebp,eax
	mov    rdi,rsp
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	call   
	test   rax,rax
	jne    
	sub    r12d,0x2
	je     
	add    rbx,0x10
	mov    r12d,r12d
	lea    r12,[rbx+r12*8]
	jmp    
	xchg   ax,ax
	add    rbx,0x8
	cmp    r12,rbx
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,0x1
	xor    edx,edx
	mov    rdi,rsp
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	add    rbx,0x8
	mov    r13d,r13d
	lea    r13,[rbx+r13*8]
	jmp    
	xchg   ax,ax
	lea    ebp,[r12-0x3]
	lea    edi,[rbp+0x1]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	mov    edx,ebp
	mov    rdi,rax
	movsxd rbp,ebp
	call   
	mov    BYTE PTR [r12+rbp*1],0x0
	mov    rsi,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    rdi,rsp
	mov    rdx,r12
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	test   ebp,ebp
	jne    
	add    rbx,0x8
	cmp    r13,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	movsxd r15,eax
	mov    r12,rax
	lea    rdi,[r15-0x3]
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdi,[r15-0x3]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdi,[r15-0x2]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	lea    ebp,[r12-0x2]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	jmp    
	lea    rdi,[r15-0x2]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdi,[r15-0x2]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdi,[r15-0x2]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r13d,0x1
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   


<.text>:
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0x200000
	xor    edx,edx
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,rbx
	cqo
	idiv   rcx
	cmp    eax,0x1f
	jg     
	mov    DWORD PTR [rip+0x0],0x20        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	movabs rax,0x2aaaaaaaaaaaaaab
	imul   rbx
	mov    rax,rbx
	sar    rax,0x3f
	sar    rdx,1
	sub    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,rdx
	lea    rcx,[rax+rax*8]
	lea    rsi,[rbx+0x7]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movabs rax,0x6666666666666667
	imul   rcx
	sar    rcx,0x3f
	sar    rdx,0x2
	sub    rdx,rcx
	test   rbx,rbx
	cmovns rsi,rbx
	mov    QWORD PTR [rip+0x0],rdx        # 
	sar    rsi,0x3
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	lea    rdx,[rbx+0x3]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovns rdx,rbx
	sar    rdx,0x2
	cmp    rdx,rcx
	jge    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rcx,rdx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movabs rax,0x6666666666666667
	imul   rcx
	sar    rcx,0x3f
	sar    rdx,0x2
	sub    rdx,rcx
	lea    rax,[rdx+rdx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	lea    rax,[rbx+0x3f]
	lea    rsi,[rip+0x0]        # 
	cmovns rax,rbx
	lea    rdi,[rip+0x0]        # 
	sar    rax,0x6
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x7ffff
	jg     
	mov    DWORD PTR [rip+0x0],0x80000        # 
	mov    ecx,0x80000
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x3f]
	cmovns eax,edx
	sar    eax,0x6
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	sar    edx,0x3
	add    edx,0x150
	cmp    eax,0x181
	cmovge eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    

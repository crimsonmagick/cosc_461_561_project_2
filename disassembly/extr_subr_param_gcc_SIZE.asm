
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,0x200000
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,rbx
	cqo
	idiv   rcx
	cmp    eax,0x1f
	jle    
	mov    edx,eax
	sar    edx,0x3
	add    edx,0x150
	cmp    eax,0x181
	cmovge eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x20        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rax,rbx
	mov    ecx,0xc
	cqo
	idiv   rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	lea    rax,[rdx+rdx*8]
	mov    ecx,0xa
	mov    edi,DWORD PTR [rip+0x0]        # 
	cqo
	idiv   rcx
	mov    ecx,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,rbx
	cqo
	idiv   rcx
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rax,rbx
	mov    ecx,0x4
	cqo
	idiv   rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	mov    rax,rdx
	mov    ecx,0xa
	lea    rsi,[rip+0x0]        # 
	cqo
	lea    rdi,[rip+0x0]        # 
	idiv   rcx
	lea    rax,[rax+rax*8]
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
	mov    rax,rbx
	mov    ecx,0x40
	lea    rsi,[rip+0x0]        # 
	cqo
	lea    rdi,[rip+0x0]        # 
	idiv   rcx
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x7ffff
	jg     
	mov    DWORD PTR [rip+0x0],0x80000        # 
	mov    ecx,0x80000
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	cdq
	idiv   esi
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbx
	ret

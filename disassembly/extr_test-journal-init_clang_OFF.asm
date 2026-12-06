
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x3c],0x64
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x14],ax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x12],al
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x44],0x2
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x3c]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	lea    rsi,[rbp-0x30]
	lea    rdi,[rbp-0x38]
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	lea    rsi,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	lea    rdi,[rbp-0x30]
	call   
	test   rax,rax
	setns  al
	movzx  edi,al
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	call   

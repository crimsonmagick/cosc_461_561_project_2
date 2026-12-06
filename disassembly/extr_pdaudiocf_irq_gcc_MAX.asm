
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	and    eax,DWORD PTR [rsi]
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsi+0x28]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	sub    eax,ebp
	lea    edx,[rax+0x10000]
	cmovs  eax,edx
	mov    edx,0x10000
	test   eax,eax
	cmove  eax,edx
	cdq
	idiv   DWORD PTR [rbx+0x10]
	mov    ebp,eax
	cmp    eax,0x40
	jle    
	mov    eax,DWORD PTR [rbx+0x1c]
	sub    ebp,0x20
	mov    edx,DWORD PTR [rbx+0x14]
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    esi,[rax+rbp*1]
	mov    DWORD PTR [rbx+0x1c],esi
	add    eax,edx
	cdq
	idiv   ecx
	mov    r12d,edx
	nop    WORD PTR [rax+rax*1+0x0]
	sub    ecx,r12d
	mov    edx,r12d
	mov    rdi,rbx
	cmp    ecx,ebp
	cmovg  ecx,ebp
	mov    r13d,ecx
	mov    esi,ecx
	call   
	lea    eax,[r13+r12*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x18]
	sub    ebp,r13d
	cdq
	idiv   ecx
	mov    r12d,edx
	test   ebp,ebp
	jg     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rbp,[rbx+0x24]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x14]
	sub    ecx,esi
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x1c],ecx
	add    eax,esi
	cdq
	idiv   DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x14],edx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rbx+0x20]
	cmp    ecx,esi
	jge    
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    esi,[rax+rbp*1]
	mov    DWORD PTR [rbx+0x1c],esi
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	jmp    

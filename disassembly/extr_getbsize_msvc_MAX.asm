
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,rcx
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x50]
	mov    rcx,rax
	call   
	mov    r9d,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x50]
	test   eax,eax
	mov    r8d,0x1
	cmove  r9d,r8d
	movsx  rax,BYTE PTR [rcx]
	test   al,al
	je     
	cmp    BYTE PTR [rcx+0x1],0x0
	jne    
	cmp    al,0x6d
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rsi,[rip+0x0]        # 
	mov    edi,r8d
	mov    ebx,0x40000000
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x100000
	mov    ebx,0x400
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x400
	mov    ebx,0x100000
	jmp    
	mov    edi,0x40000000
	mov    ebx,r8d
	cmp    r9d,edi
	jbe    
	mov    edx,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,edi
	imul   ebx,r9d
	cmp    ebx,0x200
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x200
	mov    r9d,ebx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	mov    edx,0x14
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [r15],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [r14],ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rax*1],al
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    DWORD PTR [rsp+rax*1],eax
	add    al,0x2
	add    al,0x3
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x4
	add    al,0x1
	add    al,0x4
	add    al,0x2
	add    al,0x3
	...

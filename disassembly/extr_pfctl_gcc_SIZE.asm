
<.text>:
	push   r12
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdi
	xor    r12d,r12d
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x50]
	cmp    QWORD PTR [rax+r12*8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,r12d
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+r12*4]
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebp,eax
	inc    r12
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x50]
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r11,QWORD PTR [rip+0x0]        # 
	lea    r10,[rdx+r11*4]
	cmp    DWORD PTR [r10],0x0
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rdx+r8*4]
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,0xa
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    r9,[rdx+rax*4]
	mov    eax,DWORD PTR [r9]
	cdq
	idiv   ecx
	imul   eax,eax,0x6
	mov    DWORD PTR [rdi+r11*4],eax
	mov    DWORD PTR [r10],0x1
	mov    eax,DWORD PTR [r9]
	cdq
	idiv   ecx
	imul   eax,eax,0xc
	mov    DWORD PTR [rdi+r8*4],eax
	mov    DWORD PTR [rsi],0x1
	xor    r12d,r12d
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	lea    rdx,[r12*4+0x0]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax+r12*4],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,r12d
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+rdx*1]
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebp,eax
	inc    r12
	jmp    
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x48],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x40]
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebp,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebp,eax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	or     ebp,eax
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret

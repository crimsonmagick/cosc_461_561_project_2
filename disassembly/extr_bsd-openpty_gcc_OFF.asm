
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    QWORD PTR [rbp-0xd8],rdx
	mov    QWORD PTR [rbp-0xe0],rcx
	mov    QWORD PTR [rbp-0xe8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xb8]
	imul   eax,edx
	mov    DWORD PTR [rbp-0xb4],eax
	mov    DWORD PTR [rbp-0xbc],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xbc]
	cdq
	idiv   DWORD PTR [rbp-0xb8]
	mov    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  ecx,al
	mov    eax,DWORD PTR [rbp-0xbc]
	cdq
	idiv   DWORD PTR [rbp-0xb8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xbc]
	cdq
	idiv   DWORD PTR [rbp-0xb8]
	mov    eax,edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  ecx,al
	mov    eax,DWORD PTR [rbp-0xbc]
	cdq
	idiv   DWORD PTR [rbp-0xb8]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0xbc]
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x90]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xbc]
	movsx  edx,al
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x50]
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,0x40
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    rax,[rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x9c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	or     eax,edx
	mov    DWORD PTR [rbp-0x9c],eax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	or     eax,edx
	mov    DWORD PTR [rbp-0x98],eax
	mov    edx,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x94],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rbp-0x9c]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	nop
	add    DWORD PTR [rbp-0xbc],0x1
	mov    eax,DWORD PTR [rbp-0xbc]
	cmp    eax,DWORD PTR [rbp-0xb4]
	jl     
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret


<.text>:
	push   r13
	xor    r8d,r8d
	push   r12
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x48
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    r8d,r13d
	xor    esi,esi
	mov    edi,0x64
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r8d,r13d
	xor    esi,esi
	mov    edi,0x72
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    r8d,r13d
	xor    esi,esi
	mov    edi,0x74
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    edi,0x7a
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    r8d,r13d
	mov    edi,0x6c
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rsi,rbp
	lea    rcx,[rsp+0xc]
	mov    edi,r12d
	call   
	mov    ecx,eax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	xor    edi,edi
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	not    esi
	test   esi,edx
	jne    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ecx,ecx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    r8,[rbp+0x8]
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	not    esi
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,eax
	jle    
	mov    esi,DWORD PTR [rdx+rax*8]
	mov    DWORD PTR [rdx+rax*8+0x4],esi
	inc    rax
	jmp    
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	xor    ecx,ecx
	xor    r8d,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rsi,rbx
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret

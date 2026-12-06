
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    r14,rdx
	cmp    ecx,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rbx+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[rdi-0x2]
	cmp    eax,0x1
	jle    
	call   
	cmp    edi,0x3
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   rax,rax
	jne    
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x48]
	mov    r8d,0xa
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rsi,rax
	cmp    BYTE PTR [r8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rcx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	cmp    esi,0x80
	lea    edi,[rsi-0x80]
	cmovl  edi,esi
	test   edi,edi
	jle    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsxd rax,edi
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    eax,[rdi-0x2]
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	sub    edi,0x3
	add    rbx,0x18
	jmp    
	xor    ebp,ebp
	sub    edi,0x3
	add    rbx,0x18
	jmp    
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edi
	dec    edi
	cmp    BYTE PTR [rcx],0x2d
	jne    
	inc    rcx
	cmp    BYTE PTR [rcx],0x2d
	je     
	mov    QWORD PTR [rsi],rcx
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi]
	test   rax,rax
	je     
	call   
	mov    ebp,eax
	test   eax,eax
	jmp    
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    r8d,0xa
	lea    rdx,[rsp+0x48]
	call   
	mov    r8,QWORD PTR [rsi]
	mov    rbp,rax
	cmp    BYTE PTR [r8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rcx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	test   ebp,ebp
	jns    
	mov    rcx,QWORD PTR [rsi]
	call   
	lea    edi,[r15-0x2]
	lea    rbx,[r14+0x10]
	mov    r15,QWORD PTR [rsp+0x40]
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   rax,rax
	jne    
	dec    edi
	add    rbx,0x8
	test   edi,edi
	jne    
	call   
	xor    esi,esi
	jmp    
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x48]
	mov    r8d,0xa
	call   
	mov    r8,QWORD PTR [rbx]
	mov    r14,rax
	cmp    BYTE PTR [r8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    BYTE PTR [rcx],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    edx,ebp
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	add    rbx,0x8
	sub    edi,0x1
	jne    
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rbp
	sub    rsp,0x58
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    ebp,ecx
	jne    
	mov    dl,0x3a
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	cmovne ebp,ecx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,edx
	je     
	cmp    ebp,ecx
	je     
	xor    eax,eax
	add    rsp,0x58
	pop    rbp
	pop    rbx
	ret
	mov    edx,0x14
	mov    QWORD PTR [rsp+0x48],r14
	mov    ecx,0x1
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x58
	pop    rbp
	pop    rbx
	ret
	movzx  ecx,BYTE PTR [rbx]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x40],r15
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx],0x21
	jne    
	mov    DWORD PTR [r14],0x1
	inc    rbx
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rbx+0x1]
	inc    rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0xffffffff
	mov    dl,0x2f
	mov    rcx,rbx
	mov    r15d,edi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	mov    BYTE PTR [rax],0x0
	call   
	mov    r15d,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    r15d,0x20
	jg     
	lea    rax,[rsp+0x70]
	mov    DWORD PTR [rsp+0x70],edi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rsp+0x88]
	lea    rax,[rsp+0x80]
	mov    DWORD PTR [rsp+0x80],edi
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x88],edi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],edi
	call   
	test   r15d,r15d
	jle    
	mov    ecx,0x20
	mov    edi,0xffffffff
	sub    ecx,r15d
	shl    edi,cl
	mov    ecx,edi
	call   
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	cmp    DWORD PTR [rsp+0x88],edi
	jne    
	xor    eax,eax
	mov    edi,0xff000000
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x80],eax
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x70],eax
	call   
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	cmp    DWORD PTR [rsp+0x80],edi
	jne    
	xor    eax,eax
	mov    edi,0xffff0000
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x80],eax
	mov    DWORD PTR [rsp+0x70],eax
	call   
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	cmp    DWORD PTR [rsp+0x70],edi
	jne    
	xor    eax,eax
	mov    edi,0xffffff00
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,edi
	call   
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	cmp    r15d,0x80
	jg     
	mov    edx,DWORD PTR [r14+0xc]
	mov    ecx,r15d
	call   
	lea    r8,[r14+0x8]
	mov    rdx,rbx
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	test   rsi,rsi
	je     
	mov    BYTE PTR [rsi],0x2f
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [r14+0x4],ebp
	test   rsi,rsi
	je     
	mov    BYTE PTR [rsi],0x2f
	mov    rax,r14
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

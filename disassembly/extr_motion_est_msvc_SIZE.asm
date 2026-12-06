
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	sar    eax,cl
	shl    edx,cl
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsi+0x68]
	mov    ebp,eax
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	movzx  edi,al
	call   
	movzx  ecx,al
	mov    edx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x68]
	mov    ebx,eax
	neg    ebx
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi+0x68]
	cmp    eax,ebx
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsi+0x88],rcx
	lea    rbx,[rsi+0x70]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rcx+0x8],eax
	lea    eax,[rdi+rdi*1]
	cmp    ebp,eax
	jge    
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x68]
	call   
	mov    r8,QWORD PTR [rsi+0x88]
	lea    rdi,[rsi+0x18]
	mov    rdx,QWORD PTR [rsi+0x30]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [r8+0x10]
	call   
	mov    r8,QWORD PTR [rsi+0x88]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsi+0x20]
	mov    r8d,DWORD PTR [r8+0xc]
	call   
	mov    r8,QWORD PTR [rsi+0x88]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdi]
	mov    r8d,DWORD PTR [r8+0x8]
	call   
	mov    r8,QWORD PTR [rsi+0x88]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsi+0x28]
	mov    r8d,DWORD PTR [r8+0x14]
	call   
	mov    rax,QWORD PTR [rsi+0x88]
	xor    edx,edx
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rax+0xc]
	and    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0xb0],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsi+0x88]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rax+0x8]
	and    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0xa8],rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsi+0x88]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rax+0x14]
	and    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsi+0xa0],rax
	mov    rax,QWORD PTR [rsi+0x68]
	mov    ecx,DWORD PTR [rax+0x18]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x78],rax
	mov    eax,DWORD PTR [rsi+0x60]
	mov    DWORD PTR [rsi+0x98],eax
	mov    rax,QWORD PTR [rsi+0x50]
	neg    rax
	sbb    rax,rax
	and    eax,0x4
	mov    eax,DWORD PTR [rax+rsi*1+0x58]
	mov    DWORD PTR [rsi+0x94],eax
	jmp    
	mov    rcx,QWORD PTR [rsi+0x88]
	mov    edx,DWORD PTR [rcx+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	cmp    DWORD PTR [rcx+0xc],eax
	jne    
	cmp    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x78],rax
	mov    eax,DWORD PTR [rsi+0x48]
	mov    DWORD PTR [rsi+0x90],eax
	mov    rax,QWORD PTR [rsi+0x50]
	neg    rax
	sbb    rax,rax
	and    eax,0x8
	mov    rax,QWORD PTR [rax+rsi*1+0x38]
	mov    QWORD PTR [rsi+0x80],rax
	mov    eax,DWORD PTR [rsi+0x8]
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rsi+0xc]
	jmp    
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    eax,ecx
	shl    eax,0x4
	add    eax,0x20
	mov    DWORD PTR [rbx],eax
	lea    ecx,[rcx*8+0x10]
	mov    DWORD PTR [rsi+0x74],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    rax,QWORD PTR [rsi+0x88]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0xc],ecx
	je     
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x88]
	test   DWORD PTR [rax+0x8],ecx
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rsi+0x80]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsi+0x80]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    rax,QWORD PTR [rsi+0x80]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsi+0x80]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x78],rax
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

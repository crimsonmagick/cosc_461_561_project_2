
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x21],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    al,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rbp-0x21],al
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0x18
	add    rax,rcx
	movzx  eax,BYTE PTR [rax]
	movzx  ecx,BYTE PTR [rbp-0x21]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0x18
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x34]
	imul   rcx,rcx,0x18
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x28]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rax+0x8]
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rcx+0x4]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   rax
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,0xc
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x0
	cdqe
	add    rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret

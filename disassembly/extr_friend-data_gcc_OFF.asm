
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x88],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x50]
	mov    edx,0x30
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    eax,0x30
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x78],0x0
	mov    QWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x80],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x80]
	lea    edi,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x9c
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    edi,0x4
	call   
	add    QWORD PTR [rbp-0x58],0x4
	cmp    DWORD PTR [rbp-0x7c],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x7c],eax
	jge    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7c]
	movsxd rdx,edx
	shl    rdx,0x3
	lea    rbx,[rax+rdx*1]
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x7c]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rdx+0x24]
	mov    edx,0x8
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edi,0x8
	call   
	add    QWORD PTR [rbp-0x58],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x7c]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rdx+0x20]
	mov    edx,0x90
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edi,0x90
	call   
	add    QWORD PTR [rbp-0x58],0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x7c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rbx,QWORD PTR [rax]
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp-0x60],rax
	add    DWORD PTR [rbp-0x80],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x80],eax
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret

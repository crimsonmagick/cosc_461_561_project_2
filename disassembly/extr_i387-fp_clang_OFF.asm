
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x8
	jge    
	mov    edi,DWORD PTR [rbp-0x24]
	add    edi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x38]
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x4
	cdqe
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rbp-0x24]
	add    edi,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x4
	cdqe
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x10
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,0xffff
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x1c]
	and    eax,0xffff
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x1c]
	sar    eax,0xb
	and    eax,0x7
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x24],0x7
	cmp    DWORD PTR [rbp-0x24],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	movsxd rcx,ecx
	and    rax,rcx
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x8
	sub    eax,DWORD PTR [rbp-0x28]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    esi,edx
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x3
	mov    eax,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x24]
	shl    ecx,1
	shl    eax,cl
	cdqe
	or     rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rsi
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,WORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,WORD PTR [rax+0x24]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x28]
	and    eax,0x7ff
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   

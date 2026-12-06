
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x3
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	lea    rdi,[rbp-0x28]
	push   rdi
	push   0x0
	push   0x0
	mov    r9,r8
	mov    r8d,0x8
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x1
	jle    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rbp-0x34]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x34],0x7
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0xff
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	sete   al
	movzx  r8d,al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r9,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r10d,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    edi,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	lea    rdx,[rbp-0x28]
	push   rdx
	push   r8
	push   QWORD PTR [rbp-0x20]
	mov    r8d,r10d
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	lea    rdx,[rcx+rax*1]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x1
	add    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r9,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r8d,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    edi,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	lea    rdx,[rbp-0x28]
	push   rdx
	push   0x0
	push   QWORD PTR [rbp-0x20]
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x30],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0xffff
	add    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	sete   al
	movzx  r8d,al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r9,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r10d,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    edi,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	push   0x0
	push   r8
	push   QWORD PTR [rbp-0x18]
	mov    r8d,r10d
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	add    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r9,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r8d,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    edi,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rsi
	mov    rsi,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   QWORD PTR [rbp-0x20]
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	add    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x34],eax
	jl     
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rsp,0x8
	push   0x0
	push   0x1
	push   QWORD PTR [rbp-0x10]
	mov    r9,rdi
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x2c]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

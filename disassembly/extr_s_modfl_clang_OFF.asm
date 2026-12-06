
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	fld    TBYTE PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	fstp   TBYTE PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x58],rdi
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x58]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	sub    esi,DWORD PTR [rbp-0x5c]
	call   
	or     eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x0
	jne    
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	fstp   TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x5c]
	not    ecx
	add    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x5c]
	not    ecx
	add    ecx,eax
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	fld    TBYTE PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x30]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jl     
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x50]
	fucomip st,st(0)
	jnp    
	jmp    
	fld    TBYTE PTR [rbp-0x50]
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x1
	sub    esi,DWORD PTR [rbp-0x5c]
	call   
	cmp    eax,0x0
	jne    
	fld    TBYTE PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	fstp   TBYTE PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	shl    rcx,0x4
	fld    TBYTE PTR [rax+rcx*1]
	fstp   TBYTE PTR [rbp-0x40]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x5c]
	not    ecx
	add    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x5c]
	not    ecx
	add    ecx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x1c],eax
	fld    TBYTE PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	fstp   TBYTE PTR [rax]
	fld    TBYTE PTR [rbp-0x50]
	fld    TBYTE PTR [rbp-0x30]
	fsubp  st(1),st
	fstp   TBYTE PTR [rbp-0x40]
	fld    TBYTE PTR [rbp-0x40]
	fstp   TBYTE PTR [rbp-0x68]
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	fld    TBYTE PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   

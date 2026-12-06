
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],0x2
	cmp    DWORD PTR [rbp-0x2c],0x1
	jl     
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x30],0xfffffff6
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    al,0x0
	call   
	mov    ecx,0x8
	cdq
	idiv   ecx
	add    edx,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],edx
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x18],eax
	mov    al,0x0
	call   
	mov    ecx,0x9
	cdq
	idiv   ecx
	add    edx,0xa
	mov    DWORD PTR [rbp-0x14],edx
	cmp    DWORD PTR [rbp-0x2c],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x38],eax
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    eax,edx
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    eax,edx
	mov    ecx,0x3
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x1c]
	call   
	cmp    DWORD PTR [rbp-0x2c],0x2
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x2
	cdq
	idiv   ecx
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x34],0xfffffff6
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    al,0x0
	call   
	mov    ecx,0x8
	cdq
	idiv   ecx
	add    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],edx
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x18],eax
	mov    al,0x0
	call   
	mov    ecx,0xe
	cdq
	idiv   ecx
	add    edx,0x5
	mov    DWORD PTR [rbp-0x14],edx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x4
	cdq
	idiv   ecx
	cmp    edx,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x3
	cdq
	idiv   ecx
	add    edx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ecx,0x3
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x40],eax
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    eax,edx
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0xc],0x1
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rsi,[rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x5
	add    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   

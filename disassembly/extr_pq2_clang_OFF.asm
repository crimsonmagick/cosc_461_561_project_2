
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x18
	and    eax,0x1f
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0x14
	and    eax,0xf
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x38]
	sar    eax,0xc
	and    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0xfff
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x50]
	add    ecx,0x1
	imul   eax,ecx
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x48]
	add    ecx,0x1
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x40],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x54]
	add    ecx,0x1
	shl    ecx,1
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	imul   eax,DWORD PTR [rbp-0x58]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret


<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rsp+0xa0],rdi
	mov    rax,rdx
	cmp    ecx,0x2
	jl     
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdx,[rbp-0x3c]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbp-0x3c],edi
	jle    
	mov    QWORD PTR [rsp+0x90],rsi
	lea    rsi,[rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x40],eax
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	movsxd rdx,ebx
	mov    r8d,0xa
	mov    edx,DWORD PTR [rcx+rdx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x40]
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rsi
	call   
	jmp    
	lea    rdx,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x20]
	lea    rcx,[rip+0x0]        # 
	lea    eax,[rdx+0x3]
	mov    DWORD PTR [rbp-0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbp-0x3c]
	jl     
	mov    rsi,QWORD PTR [rsp+0x90]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0xa0]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x40],eax
	test   eax,eax
	jle    
	xchg   ax,ax
	movsxd rdx,ebx
	mov    r8d,0xa
	mov    edx,DWORD PTR [rcx+rdx*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp-0x40]
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ecx,r10d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    DWORD PTR [rsp+0x30],ecx
	sub    eax,r9d
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	mov    r9d,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa8]
	add    rsp,0x80
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

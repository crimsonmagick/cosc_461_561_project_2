
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	cmp    DWORD PTR [rbp-0x14],0x14
	jle    
	mov    DWORD PTR [rbp-0x14],0x14
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	sub    eax,0x39
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x45
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x47
	je     
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	movsxd rcx,DWORD PTR [rbp-0x24]
	lea    rax,[rip+0x0]        # 
	imul   rcx,rcx,0x18
	add    rax,rcx
	movsxd rcx,DWORD PTR [rbp-0x1c]
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x8],rcx
	mov    BYTE PTR [rax],0x2e
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x24]
	lea    rcx,[rip+0x0]        # 
	imul   rdx,rdx,0x18
	add    rcx,rdx
	movsxd rdx,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rcx+rdx*4]
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x14],ecx
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    DWORD PTR [rbp-0x24],0x2
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x4
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	and    eax,0xf
	movsxd rcx,eax
	lea    rax,[rip+0x0]        # 
	mov    cl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rbp-0x8],rdx
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],0x0
	pop    rbp
	ret

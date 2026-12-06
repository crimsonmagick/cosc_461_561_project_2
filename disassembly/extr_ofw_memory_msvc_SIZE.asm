
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	lea    rbp,[rsp-0x3fa0]
	mov    eax,0x40a0
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x3f90],rax
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x4000
	lea    rcx,[rsp+0x40]
	mov    ebx,eax
	call   
	mov    r9d,0x4000
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	movsxd rbx,eax
	or     edx,0xffffffff
	cmp    ebx,edx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	lea    rax,[rip+0x0]        # 
	shr    rbx,0x4
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x1
	jne    
	xor    edi,edi
	test   ebx,ebx
	jle    
	mov    r10d,edi
	add    r10,r10
	mov    ecx,DWORD PTR [rsp+r10*8+0x44]
	mov    eax,ecx
	mov    r11d,DWORD PTR [rsp+r10*8+0x48]
	cdq
	mov    r8d,DWORD PTR [rsp+r10*8+0x40]
	and    edx,0xfff
	add    eax,edx
	sar    eax,0xc
	lea    edx,[r11+rcx*1]
	lea    r9d,[rcx+r8*1]
	mov    ecx,DWORD PTR [rsp+r10*8+0x4c]
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rbp+0x3f40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r11d
	call   
	lea    rcx,[rbp+0x3f40]
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,ebx
	jl     
	jmp    
	xor    edi,edi
	test   ebx,ebx
	jle    
	mov    r10d,edi
	add    r10,r10
	mov    ecx,DWORD PTR [rsp+r10*8+0x44]
	mov    eax,ecx
	mov    r11d,DWORD PTR [rsp+r10*8+0x48]
	cdq
	mov    r8d,DWORD PTR [rsp+r10*8+0x40]
	and    edx,0xfff
	add    eax,edx
	sar    eax,0xc
	lea    edx,[r11+rcx*1]
	lea    r9d,[rcx+r8*1]
	mov    ecx,DWORD PTR [rsp+r10*8+0x4c]
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rbp+0x3f40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],edx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r11d
	call   
	lea    rcx,[rbp+0x3f40]
	call   
	test   rax,rax
	jne    
	inc    edi
	cmp    edi,ebx
	jl     
	call   
	mov    rcx,QWORD PTR [rbp+0x3f90]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x40a0]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...

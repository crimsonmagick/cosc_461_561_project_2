
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	movsxd rsi,r9d
	mov    rbp,rcx
	mov    edx,0xf
	mov    rcx,rdi
	mov    rbx,r8
	call   
	and    eax,0x7fff
	cmp    eax,0x7ffc
	je     
	mov    rdx,rsi
	lea    r8,[rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x40],r14
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x48],r15
	call   
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x20],rax
	mov    rcx,rdi
	call   
	mov    edx,0x4
	movsxd r15,eax
	mov    rcx,rdi
	call   
	mov    edx,0x4
	movsxd r14,eax
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx],eax
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jge    
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	jmp    
	add    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r9d,ecx
	jge    
	mov    DWORD PTR [rbx+0x4],0x2
	sub    r9d,DWORD PTR [rip+0x0]        # 
	inc    r9d
	mov    DWORD PTR [rbx],r9d
	mov    edx,0x3
	mov    rcx,rdi
	call   
	mov    ecx,0xfffffffd
	add    ecx,eax
	test   ecx,0xfffffffb
	je     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	lea    r8,[rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jns    
	mov    rdx,rsi
	lea    r8,[rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	test   r15d,r15d
	jne    
	mov    rdx,rsi
	lea    r8,[rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	cmp    r15d,0x6
	jne    
	mov    edx,0x8
	mov    rcx,rdi
	call   
	inc    eax
	jmp    
	cmp    r15d,0x7
	jne    
	mov    edx,0x10
	mov    rcx,rdi
	call   
	inc    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r15*4]
	mov    DWORD PTR [rbx+0x10],eax
	cmp    r14d,0xc
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r14*4]
	jmp    
	jne    
	mov    edx,0x8
	mov    rcx,rdi
	call   
	imul   eax,eax,0x3e8
	jmp    
	cmp    r14d,0xd
	jne    
	mov    edx,0x10
	mov    rcx,rdi
	call   
	jmp    
	cmp    r14d,0xe
	jne    
	mov    edx,0x10
	mov    rcx,rdi
	call   
	lea    eax,[rax+rax*4]
	add    eax,eax
	mov    edx,0x8
	mov    DWORD PTR [rbx+0x14],eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	mov    edi,DWORD PTR [rdi]
	and    edx,0x7
	lea    ebx,[rdx+rax*1]
	sar    ebx,0x3
	call   
	mov    ecx,eax
	mov    r9d,ebx
	mov    r8d,edi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	lea    r8,[rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	jmp    
	jmp    
	mov    r9d,r14d
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret

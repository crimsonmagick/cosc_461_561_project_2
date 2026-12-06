
<.text$mn>:
	rex push rsi
	push   rdi
	push   r15
	sub    rsp,0x40
	movsxd r9,DWORD PTR [rdx]
	xor    esi,esi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x78],r14
	mov    rbx,rdx
	mov    r14,r9
	and    r14,rax
	test   DWORD PTR [rip+0x0],r9d        # 
	jne    
	movsxd rax,DWORD PTR [rdx+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,rax
	mov    rax,QWORD PTR [rbx+0x8]
	dec    rax
	add    rdx,rax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [r15+0x4]
	lea    r8,[rsp+0x60]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x64],eax
	lea    rcx,[rsp+0x20]
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	lea    rbx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbx+0x10],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x10],eax
	jge    
	mov    rdx,QWORD PTR [rdi]
	xor    r9d,r9d
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	cmovne rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,rdx
	neg    rax
	cmp    rcx,rax
	jge    
	xor    edx,edx
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rcx+rdx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jle    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,eax
	mov    rax,QWORD PTR [rdi]
	mov    ecx,edx
	sar    ecx,0x7
	and    edx,0xfff
	and    ecx,0x60
	mov    DWORD PTR [rax],ecx
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebp
	jle    
	sub    edx,ebp
	or     esi,DWORD PTR [rip+0x0]        # 
	movsxd r9,edx
	jmp    
	xor    r9d,r9d
	mov    ebp,edx
	mov    rdx,QWORD PTR [rdi]
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    r8d,ecx
	mov    eax,DWORD PTR [rdx+0x8]
	and    r8d,0x3
	shr    eax,0x6
	and    ecx,0xfc
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,ebp
	shl    r8d,0x2
	or     r8d,eax
	mov    rax,QWORD PTR [rdi]
	and    DWORD PTR [rax+0x8],0x3f
	cmp    r8d,0x8
	jb     
	and    ecx,0x3000
	or     ecx,0xc000
	shr    ecx,0xb
	and    r8d,0x1
	jmp    
	sar    ecx,0x9
	and    ecx,0x18
	and    r8d,0x7
	mov    rax,QWORD PTR [rdi]
	or     ecx,r8d
	and    ebp,0xfff
	mov    edx,ebp
	lea    ecx,[rcx*4+0x0]
	mov    DWORD PTR [rax],ecx
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x68]
	test   r14,r14
	mov    r14,QWORD PTR [rsp+0x78]
	je     
	mov    edx,0x1
	mov    rcx,rdi
	call   
	test   esi,esi
	je     
	mov    edx,esi
	mov    rcx,r15
	call   
	mov    rax,rdi
	add    rsp,0x40
	pop    r15
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

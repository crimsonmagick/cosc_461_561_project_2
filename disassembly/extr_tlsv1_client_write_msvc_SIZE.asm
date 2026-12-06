
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rcx]
	mov    r13,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [r13+0x0],0x0
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsi+0x34]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x34]
	add    edx,0xfffffffc
	add    ecx,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsi+0x34]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    eax,DWORD PTR [rsi+0x8]
	add    eax,0x96
	lea    ecx,[rax+rcx*2]
	movsxd rbx,ecx
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	shl    rbx,0x2
	mov    edx,edi
	mov    QWORD PTR [rsp+0x90],rbx
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rax+rbx*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r12+0x10]
	mov    DWORD PTR [r12],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r12+0x18]
	mov    edx,DWORD PTR [rsi+0x34]
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsi+0xc]
	add    rdi,rbx
	mov    DWORD PTR [r14+rdi*4+0x18],eax
	lea    rcx,[rdi+0x7]
	mov    r8d,DWORD PTR [rsi+0xc]
	lea    rcx,[r14+rcx*4]
	mov    edx,DWORD PTR [rsi+0x30]
	call   
	movsxd rbx,DWORD PTR [rsi+0xc]
	mov    edx,DWORD PTR [rsi+0x4]
	add    rbx,rdi
	add    edx,edx
	lea    rcx,[rbx+0x7]
	lea    rcx,[r14+rcx*4]
	call   
	add    rbx,0x9
	xor    edi,edi
	lea    rbx,[r14+rbx*4]
	cmp    DWORD PTR [rsi+0x4],edi
	jbe    
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	movsxd rax,DWORD PTR [rsi+0x4]
	add    rbx,0x8
	inc    rdi
	cmp    rdi,rax
	jb     
	mov    DWORD PTR [rbx],0x1
	lea    r15,[rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+0x10]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edx,DWORD PTR [rsi+0x2c]
	test   edx,edx
	je     
	mov    r8d,DWORD PTR [rsi+0x8]
	mov    rcx,rbp
	call   
	movsxd rax,DWORD PTR [rsi+0x8]
	lea    rbx,[rbx+rax*4]
	mov    eax,DWORD PTR [rsi]
	lea    rdi,[rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edi,0x5
	lea    rcx,[rbx+0x18]
	mov    edx,edi
	call   
	lea    rcx,[rbx+0x24]
	mov    DWORD PTR [rbx+0x20],0x1
	xor    edx,edx
	call   
	lea    rcx,[rbx+0x2c]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x34]
	call   
	lea    rcx,[rbx+0x3c]
	lea    edx,[rdi+0x2]
	call   
	lea    rcx,[rbx+0x44]
	mov    edx,edi
	call   
	lea    rcx,[rbx+0x50]
	mov    DWORD PTR [rbx+0x4c],0x2
	xor    edx,edx
	call   
	lea    rcx,[rbx+0x58]
	xor    edx,edx
	call   
	lea    rdi,[rbx+0x60]
	cmp    rdi,rbp
	jne    
	sub    rdi,0x8
	jmp    
	mov    rdx,rdi
	mov    rcx,r15
	sub    rdx,r15
	sar    rdx,0x2
	sub    edx,0x2
	call   
	lea    rax,[r12+0x4]
	mov    rdx,rdi
	sub    rdx,rax
	mov    rcx,rax
	sar    rdx,0x2
	sub    edx,0x3
	call   
	sub    rdi,r12
	lea    rcx,[rsi+0x28]
	sar    rdi,0x2
	mov    rdx,r12
	mov    r8d,edi
	call   
	mov    r9,QWORD PTR [rsp+0x90]
	lea    rcx,[rsi+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    QWORD PTR [rsp+0x30],r13
	sar    r9,0x2
	mov    DWORD PTR [rsp+0x28],edi
	mov    QWORD PTR [rsp+0x20],r12
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x18],eax
	mov    rax,r14
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

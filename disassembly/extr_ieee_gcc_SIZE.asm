
<.text>:
	push   r12
	movsxd rcx,ecx
	push   rbp
	push   rbx
	lea    rbx,[rdx+rcx*4]
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x80],rdi
	mov    QWORD PTR [rsp+0x78],rsi
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rdx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x68],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	inc    eax
	mov    DWORD PTR [rcx+rsi*4],edi
	jmp    
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rbp,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x8]
	cmp    r12,rbx
	jae    
	mov    eax,DWORD PTR [r12]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[r12+0x4]
	mov    QWORD PTR [rsp+0x8],rdx
	jmp    
	lea    rdx,[r12+0x8]
	shl    eax,0x8
	or     eax,DWORD PTR [r12+0x4]
	mov    QWORD PTR [rsp+0x8],rdx
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	jmp    
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	add    rax,rbp
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	pop    rbx
	pop    rbp
	pop    r12
	ret

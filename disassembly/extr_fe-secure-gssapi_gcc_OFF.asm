
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x58],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],0x0
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    DWORD PTR [rbp-0x60],edx
	mov    rax,QWORD PTR [rbp-0x88]
	sub    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x60]
	cdqe
	cmp    rdx,rax
	cmovbe rax,rdx
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rsi,[rdx+rax*1]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x5c]
	cdqe
	sub    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x5c]
	cdqe
	add    QWORD PTR [rbp-0x48],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,0x4
	sub    eax,edx
	mov    esi,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,esi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x3
	ja     
	mov    rax,QWORD PTR [rbp-0x48]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	sub    rdx,0x4
	cmp    rdx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    r12,[rax-0x4]
	mov    eax,DWORD PTR [rbp-0x40]
	movsxd rbx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rcx,r12
	mov    rdx,rbx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x58],0xffffffffffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	add    eax,0x4
	mov    esi,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rcx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,esi
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax-0x4]
	mov    eax,DWORD PTR [rbp-0x40]
	cdqe
	cmp    rdx,rax
	jae    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	jmp    
	mov    rax,0xffffffffffffffff
	jmp    
	mov    QWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rbp-0x68]
	lea    rcx,[rbp-0x30]
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x6c]
	mov    r9d,0x0
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x64],eax
	je     
	mov    ebx,DWORD PTR [rbp-0x6c]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ecx,ebx
	mov    rsi,rax
	call   
	mov    QWORD PTR [rbp-0x58],0xffffffffffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x58],0xffffffffffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x6c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x6c]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	sub    rsp,0xffffffffffffff80
	pop    rbx
	pop    r12
	pop    rbp
	ret

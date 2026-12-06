
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x78],rdi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x800
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    DWORD PTR [rbp-0x68],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax+0x28]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rbp-0x68],eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	sar    edx,1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rcx,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	mov    edx,DWORD PTR [rbp-0x68]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	mov    esi,0x64
	mov    edi,0x64
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	imul   eax,eax,0x3e8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rbx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x18]
	sub    rdx,rax
	mov    r13,rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    r15,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r11d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,edx
	mov    eax,0xcccccccd
	imul   rax,rcx
	shr    rax,0x20
	mov    esi,eax
	shr    esi,0x3
	mov    eax,esi
	shl    eax,0x2
	add    eax,esi
	add    eax,eax
	mov    esi,edx
	sub    esi,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edx,eax
	mov    eax,0xcccccccd
	imul   rax,rdx
	shr    rax,0x20
	mov    r12d,eax
	shr    r12d,0x3
	mov    edx,DWORD PTR [rbp-0x60]
	mov    ecx,edx
	mov    eax,0xcccccccd
	imul   rax,rcx
	shr    rax,0x20
	mov    edi,eax
	shr    edi,0x3
	mov    eax,edi
	shl    eax,0x2
	add    eax,edi
	add    eax,eax
	mov    edi,edx
	sub    edi,eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    edx,eax
	mov    eax,0xcccccccd
	imul   rax,rdx
	shr    rax,0x20
	mov    r14d,eax
	shr    r14d,0x3
	mov    edx,DWORD PTR [rbp-0x64]
	mov    ecx,edx
	mov    eax,0xcccccccd
	imul   rax,rcx
	shr    rax,0x20
	mov    ecx,eax
	shr    ecx,0x3
	mov    eax,ecx
	shl    eax,0x2
	add    eax,ecx
	add    eax,eax
	mov    ecx,edx
	sub    ecx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edx,eax
	mov    eax,0xcccccccd
	imul   rax,rdx
	shr    rax,0x20
	mov    edx,eax
	shr    edx,0x3
	lea    r10,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	push   rbx
	push   r13
	push   QWORD PTR [rbp-0x88]
	push   r15
	push   r11
	push   r9
	push   r8
	push   rsi
	push   r12
	mov    r9d,edi
	mov    r8d,r14d
	mov    rsi,r10
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    rsp,0x50
	cdqe
	add    QWORD PTR [rbp-0x58],rax
	add    DWORD PTR [rbp-0x68],0x1
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x68],eax
	jb     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x58]
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	add    rax,0x10
	cmp    rax,0x800
	seta   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret

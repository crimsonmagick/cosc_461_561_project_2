
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0xb8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x28]
	mov    edx,0x4
	mov    esi,ecx
	mov    edi,eax
	call   
	lea    rcx,[rbp-0x90]
	lea    rdx,[rbp-0x98]
	lea    rsi,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,rax
	lea    rax,[rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x60],eax
	lea    rax,[rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,rax
	lea    rax,[rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x88],rax
	lea    rdx,[rbp-0x90]
	lea    rax,[rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	imul   ecx,eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	add    eax,ecx
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x7c]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x78]
	add    eax,edx
	cdq
	idiv   DWORD PTR [rbp-0xb0]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	mov    edx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp-0x70]
	add    eax,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x48],eax
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x48],eax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x5c],0x3
	mov    DWORD PTR [rbp-0x54],0x58
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	mov    edi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x60]
	mov    r10d,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xb8]
	push   0x0
	push   rcx
	push   rdx
	push   rdi
	mov    r9d,r8d
	mov    r8d,0x0
	mov    ecx,0x58
	mov    edx,r10d
	mov    edi,eax
	call   
	add    rsp,0x30
	mov    DWORD PTR [rbp-0xac],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xac]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret

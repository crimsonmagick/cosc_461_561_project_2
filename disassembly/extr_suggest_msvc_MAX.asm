
<.text$mn>:
	rex push rbp
	push   r12
	push   r14
	sub    rsp,0x280
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x250],rax
	mov    r14d,r9d
	mov    ebp,r8d
	mov    r12,rdx
	test   r9d,r9d
	je     
	test   ecx,ecx
	je     
	mov    DWORD PTR [rdx],0x0
	mov    rcx,r12
	call   
	sub    ebp,eax
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x2a0],rbx
	mov    ecx,r14d
	cdqe
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x278],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x270],rdi
	mov    QWORD PTR [rsp+0x260],r15
	lea    rdi,[r12+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	mov    r15,rax
	jne    
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	lea    rcx,[rsp+0x50]
	call   
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,ebp
	lea    rcx,[rsp+0x40]
	mov    rdx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x270]
	mov    rsi,QWORD PTR [rsp+0x278]
	mov    rbx,QWORD PTR [rsp+0x2a0]
	mov    r15,QWORD PTR [rsp+0x260]
	mov    rcx,QWORD PTR [rsp+0x250]
	xor    rcx,rsp
	call   
	add    rsp,0x280
	pop    r14
	pop    r12
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x268],r13
	call   
	lea    r13d,[rbp*4+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rbx,rax
	mov    DWORD PTR [rsp+0x28],r13d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,rbx
	je     
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x268]
	mov    ebx,0x2
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	test   r15,r15
	je     
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    eax,[rbx+rsi*1]
	sub    ebp,ebx
	movsxd rcx,eax
	add    rcx,QWORD PTR [rsp+0x40]
	lea    rdi,[r12+rcx*4]
	sub    ebp,esi
	je     
	test   ebx,ebx
	je     
	xchg   ax,ax
	movsxd rax,ebx
	mov    rcx,rdi
	shl    rax,0x2
	sub    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	sub    ebx,0x1
	jne    
	mov    edx,DWORD PTR [r15+0x8]
	mov    r9d,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	add    eax,ebx
	add    eax,esi
	jmp    
	test   esi,esi
	je     
	movsxd rcx,esi
	mov    eax,DWORD PTR [rdi+rcx*4-0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rcx*4-0x4],eax
	cmp    esi,0x1
	jle    
	cmp    DWORD PTR [rdi+rcx*4-0x8],0xd
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+rcx*4-0x8],eax
	mov    eax,esi
	jmp    
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

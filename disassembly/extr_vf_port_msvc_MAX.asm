
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	lea    eax,[rdx-0x80]
	movsxd r14,ecx
	mov    r15,r9
	mov    r12,r8
	mov    ebp,edx
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r10d,DWORD PTR [rcx+rax*4+0x0]
	add    r10,rcx
	jmp    r10
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	shl    esi,cl
	not    ebx
	and    ebx,eax
	mov    ecx,r14d
	or     ebx,esi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+r14*2]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+rcx*8],r12
	mov    QWORD PTR [rax+rcx*8+0x10],r15
	mov    DWORD PTR [rax+rcx*8+0x8],ebp
	mov    DWORD PTR [rax+rcx*8+0xc],0x1
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	xchg   ax,ax
	...

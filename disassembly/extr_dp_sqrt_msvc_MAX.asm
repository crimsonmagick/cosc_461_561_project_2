
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,ebx
	add    rsp,0x40
	pop    rbx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x40
	pop    rbx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbp
	not    ecx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x68],rdi
	and    eax,edx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,DWORD PTR [rip+0xc]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,DWORD PTR [rip+0x4]        # 
	and    ecx,r15d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],edx
	mov    DWORD PTR [rip+0x4],ecx        # 
	mov    DWORD PTR [rip+0x8],0x87        # 
	cmp    eax,0x200
	jle    
	sub    eax,0x200
	mov    r14d,0x100
	jmp    
	xor    r14d,r14d
	cmp    eax,0xfffffe00
	jge    
	add    eax,0x200
	mov    r14d,0xffffff00
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	not    r8d
	movsxd rdx,eax
	and    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    ecx,ebp
	call   
	xor    esi,esi
	mov    edx,esi
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    ebx,eax
	lea    ecx,[rax+0x1]
	call   
	mov    edx,ebx
	mov    ecx,ebp
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,esi
	call   
	mov    edx,ebp
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,esi
	lea    edx,[rax+0x1]
	call   
	mov    ebx,eax
	mov    ecx,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x4],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x4],ecx        # 
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	jne    
	cmp    eax,ebx
	je     
	dec    eax
	or     r13d,ecx
	or     r15d,ecx
	mov    edx,r12d
	sub    edx,0x86
	je     
	cmp    edx,0x1
	je     
	jmp    
	inc    ebx
	inc    eax
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ebx,eax
	dec    r14d
	mov    eax,DWORD PTR [rsp+0x58]
	add    ebx,r14d
	mov    r14,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rip+0x4],r15d        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rip+0x8],r12d        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0xc],r13d        # 
	mov    r13,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	add    rsp,0x40
	pop    rbx
	ret
	xchg   ax,ax
	...

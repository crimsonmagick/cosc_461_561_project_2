
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x50]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	je     
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x37
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x50]
	jge    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x58]
	cdqe
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    ecx,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rsp+0x50]
	jl     
	xor    eax,eax
	add    rsp,0x38
	pop    rbp
	pop    rbx
	ret
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x38
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rsi
	add    eax,0xffffff80
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x30],r14
	cmp    eax,0x8
	ja     
	cdqe
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	call   
	mov    rsi,rax
	jmp    
	call   
	mov    rsi,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	lea    r14,[rip+0x0]        # 
	nop
	mov    edi,ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	cmp    edi,0x7ffe
	jae    
	mov    eax,edi
	inc    edi
	mov    BYTE PTR [r14+rax*1],bl
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	test   edi,edi
	je     
	cmp    edi,0x7fff
	jae    
	mov    eax,edi
	mov    rcx,r14
	mov    BYTE PTR [r14+rax*1],bpl
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	cmp    ebx,0xa
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    rbp
	pop    rbx
	ret
	call   
	int3
	xchg   ax,ax
	...
	add    BYTE PTR [rcx],cl
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	add    DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rdx],eax
	add    ecx,DWORD PTR [rcx]
	or     DWORD PTR [rcx],ecx
	or     DWORD PTR [rcx+rcx*1],eax
	add    eax,0x7060909
	or     DWORD PTR [rax],ecx
	...

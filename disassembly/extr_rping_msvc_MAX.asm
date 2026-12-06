
<.text$mn>:
	rex push rbx
	push   rsi
	push   r14
	sub    rsp,0x40
	mov    r14d,ecx
	mov    rsi,rdx
	mov    ecx,0x38
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x68],rdi
	xor    edx,edx
	mov    r8d,0x38
	mov    QWORD PTR [rsp+0x30],r15
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    ecx,0x1c06
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x34],eax
	mov    DWORD PTR [rbx+0x4],0x40
	call   
	lea    rcx,[rbx+0x30]
	mov    QWORD PTR [rbx+0x20],rax
	xor    r8d,r8d
	xor    edx,edx
	call   
	lea    rdx,[rbx+0x2c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x60],rbp
	lea    r8,[rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x70],r12
	mov    rdx,rsi
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x38],r13
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    r13,[rip+0x0]        # 
	lea    eax,[rcx-0x43]
	cmp    eax,0x33
	ja     
	lea    eax,[rcx-0x43]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+r13*1+0x0]
	mov    ecx,DWORD PTR [r13+rax*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x2c]
	call   
	mov    edi,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x28]
	call   
	mov    edi,eax
	jmp    
	mov    ebp,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx],0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,r9d
	jl     
	lea    ecx,[rdx-0x1]
	cmp    eax,ecx
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	inc    DWORD PTR [rbx+0x1c]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	inc    DWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,r14d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	test   edi,edi
	jne    
	cmp    DWORD PTR [rbx],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edi,DWORD PTR [rax]
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0xc]
	mov    r8,rbx
	mov    ecx,eax
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x14]
	mov    r9,rbx
	xor    edx,edx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbx],0x0
	mov    rcx,rbx
	je     
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    r12,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbx
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	add    DWORD PTR [rbx],ecx
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdx]
	or     ecx,DWORD PTR [rbx]
	add    ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx+rcx*1]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0xb07060b]        # 
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rcx]
	or     ecx,DWORD PTR [rbx]
	.byte 0xa

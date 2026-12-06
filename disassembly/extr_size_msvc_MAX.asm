
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	call   
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	xor    edi,edi
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rbx,[rip+0x0]        # 
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x8b
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,0x42
	je     
	cmp    ecx,0x53
	je     
	cmp    ecx,0x62
	je     
	cmp    ecx,0x73
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x40]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x8
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0x10
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x48]
	movsxd rdx,eax
	inc    eax
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x40]
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x7
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdx
	call   
	mov    cl,0x9
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x7
	call   
	mov    cl,0x9
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x7
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	cmove  rcx,rdx
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rbx],cl
	add    DWORD PTR [rdx],eax
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rax]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rbx+rcx*1]
	or     ecx,DWORD PTR [rbx]
	add    BYTE PTR [rbx],cl
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0xb0b0b0b]        # 
	(bad)
	or     eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rdi]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rax]
	or     DWORD PTR [rdx],ecx
	...

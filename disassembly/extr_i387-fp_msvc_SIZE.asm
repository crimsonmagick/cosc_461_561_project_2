
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r14d,eax
	xor    edi,edi
	mov    ecx,edi
	shl    ecx,0x4
	movsxd rdx,ecx
	lea    ecx,[rdi+rsi*1]
	add    rdx,QWORD PTR [rbx+0x28]
	call   
	inc    edi
	cmp    edi,0x8
	jl     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    eax,edi
	lea    ecx,[rdi+r14*1]
	shl    eax,0x4
	movsxd rdx,eax
	add    rdx,QWORD PTR [rbx+0x20]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rbx+0xc]
	lea    rdx,[rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	call   
	movzx  eax,WORD PTR [rbx+0x10]
	lea    rdx,[rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	xor    eax,eax
	sar    esi,0xb
	mov    edi,0x7
	and    esi,edi
	mov    DWORD PTR [rbp+0x20],eax
	xor    ecx,ecx
	bt     ecx,edi
	jae    
	mov    edx,edi
	sub    edx,esi
	add    edx,0x8
	and    edx,0x80000007
	jge    
	dec    edx
	or     edx,0xfffffff8
	inc    edx
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp+0x20]
	jmp    
	mov    edx,0x3
	lea    ecx,[rdi+rdi*1]
	shl    edx,cl
	or     eax,edx
	sub    edi,0x1
	mov    DWORD PTR [rbp+0x20],eax
	mov    ecx,eax
	jns    
	lea    rdx,[rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rbx+0x14]
	lea    rdx,[rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	call   
	movzx  eax,WORD PTR [rbx+0x18]
	lea    rdx,[rbp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    eax,DWORD PTR [rbx+0x1c]
	lea    rdx,[rbp+0x20]
	and    eax,0x7ff
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret

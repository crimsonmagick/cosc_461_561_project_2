
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rsi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	cmp    QWORD PTR [rax],r9
	setge  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rcx
	setg   cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbx]
	jmp    
	cmp    edi,0xffffffff
	je     
	cmp    edi,ebx
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rsp+0x60]
	mov    edx,ebx
	mov    rcx,rbp
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	and    BYTE PTR [rsp+0x61],0x7
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    cl,BYTE PTR [rax+0x4]
	and    cl,0xf8
	or     BYTE PTR [rsp+0x61],cl
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	movzx  r9d,BYTE PTR [rsp+0x61]
	mov    r8d,0x7
	movzx  eax,BYTE PTR [rsp+0x60]
	shl    r9w,0x8
	or     r9w,ax
	mov    WORD PTR [rsp+0x60],0x0
	xor    dl,dl
	mov    cl,r8b
	movzx  eax,r9w
	add    cl,cl
	shr    ax,cl
	and    al,0x3
	cmp    al,0x3
	je     
	movzx  edx,dl
	bts    edx,r8d
	mov    BYTE PTR [rsp+0x60],dl
	sub    r8d,0x1
	jns    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x60]
	mov    r8d,0x2
	call   
	jmp    
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8,rax
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	cmp    edi,eax
	je     
	cmp    edi,0xffffffff
	jne    
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

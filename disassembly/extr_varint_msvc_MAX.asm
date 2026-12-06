
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x70],r14
	mov    r14d,ecx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rsi,rdx
	cmp    ecx,0x1
	jne    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	call   
	mov    ecx,r14d
	call   
	jmp    
	cmp    r14d,0x2
	jg     
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	cmp    eax,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsi+0x8]
	movzx  ecx,BYTE PTR [rcx+0x1]
	call   
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    edi,0x1
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2b
	je     
	cmp    al,0x2d
	jne    
	mov    edi,0xffffffff
	inc    rbx
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    BYTE PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	sub    al,0x30
	cmp    al,0x9
	jbe    
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    ecx,[rax+rax*4]
	movsx  eax,BYTE PTR [rbx]
	lea    ecx,[rcx-0x18]
	inc    rbx
	lea    ecx,[rax+rcx*2]
	mov    DWORD PTR [rsp+0x20],ecx
	cmp    BYTE PTR [rbx],0x0
	jne    
	test   edi,edi
	jns    
	mov    r8d,0x8
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x24]
	call   
	neg    DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x24]
	mov    r8d,0x8
	lea    rcx,[rsp+0x20]
	call   
	jmp    
	mov    edi,0x1
	cmp    r14d,edi
	jle    
	xchg   ax,ax
	cmp    edi,0x9
	jae    
	mov    ebp,edi
	mov    rcx,QWORD PTR [rsi+rbp*8]
	call   
	cmp    eax,0x2
	je     
	mov    r8,QWORD PTR [rsi+rbp*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+rbp*8]
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi+rbp*8]
	mov    ebx,eax
	add    ebx,ebx
	movzx  ecx,BYTE PTR [rcx+0x1]
	call   
	lea    edx,[rax+rbx*8]
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x7
	mov    ecx,edx
	and    ecx,0x7f
	or     ecx,eax
	mov    DWORD PTR [rsp+0x20],ecx
	test   dl,dl
	jns    
	inc    edi
	cmp    edi,r14d
	jl     
	cmp    edi,0x9
	jne    
	cmp    r14d,0x9
	jle    
	mov    rcx,QWORD PTR [rsi+0x48]
	call   
	cmp    eax,0x2
	je     
	mov    r8,QWORD PTR [rsi+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	mov    ebx,eax
	add    ebx,ebx
	movzx  ecx,BYTE PTR [rcx+0x1]
	call   
	lea    edx,[rax+rbx*8]
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x8
	add    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	lea    eax,[rdi+0x1]
	cmp    eax,r14d
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd r8,edi
	mov    r8,QWORD PTR [rsi+r8*8+0x8]
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	xor    esi,esi
	test   ebp,ebp
	jle    
	nop
	mov    ecx,esi
	lea    rbx,[rsp+0x28]
	add    rbx,rcx
	movzx  ecx,BYTE PTR [rbx]
	and    cl,0xf
	call   
	movzx  ecx,BYTE PTR [rbx]
	mov    edi,eax
	shr    cl,0x4
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	inc    esi
	cmp    esi,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...

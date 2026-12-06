
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r12d,0x1
	mov    DWORD PTR [rbp-0x30],0x0
	mov    rdi,rdx
	mov    r14d,ecx
	cmp    ecx,r12d
	jne    
	mov    r9,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r9
	call   
	mov    ecx,r12d
	call   
	jmp    
	cmp    r14d,0x2
	jg     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	cmp    eax,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    cl,BYTE PTR [rcx]
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    cl,BYTE PTR [rcx+0x1]
	call   
	test   eax,eax
	jns    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    esi,r12d
	cmp    BYTE PTR [rbx],0x2b
	jne    
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	or     esi,0xffffffff
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    al,BYTE PTR [rbx]
	sub    al,0x30
	cmp    al,0x9
	jbe    
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	lea    ecx,[rax+rax*4]
	movsx  eax,BYTE PTR [rbx]
	lea    ecx,[rcx-0x18]
	add    rbx,r12
	lea    ecx,[rax+rcx*2]
	mov    DWORD PTR [rbp-0x30],ecx
	cmp    BYTE PTR [rbx],0x0
	jne    
	test   esi,esi
	jns    
	mov    ebx,0x8
	lea    rdx,[rbp-0x30]
	mov    r8d,ebx
	lea    rcx,[rbp-0x2c]
	call   
	neg    DWORD PTR [rbp-0x2c]
	lea    rdx,[rbp-0x2c]
	mov    r8d,ebx
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    esi,r12d
	cmp    r14d,r12d
	jle    
	cmp    esi,0x9
	jae    
	mov    r15d,esi
	mov    rcx,QWORD PTR [rdi+r15*8]
	call   
	cmp    eax,0x2
	je     
	mov    r8,QWORD PTR [rdi+r15*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rdi+r15*8]
	mov    cl,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rdi+r15*8]
	mov    ebx,eax
	add    ebx,ebx
	mov    cl,BYTE PTR [rcx+0x1]
	call   
	lea    edx,[rax+rbx*8]
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0x7
	mov    ecx,edx
	and    ecx,0x7f
	or     ecx,eax
	mov    DWORD PTR [rbp-0x30],ecx
	test   dl,dl
	jns    
	add    esi,r12d
	cmp    esi,r14d
	jl     
	cmp    esi,0x9
	jne    
	cmp    r14d,0x9
	jle    
	mov    rcx,QWORD PTR [rdi+0x48]
	call   
	cmp    eax,0x2
	je     
	mov    r8,QWORD PTR [rdi+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    cl,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rdi+0x48]
	mov    ebx,eax
	add    ebx,ebx
	mov    cl,BYTE PTR [rcx+0x1]
	call   
	lea    ecx,[rax+rbx*8]
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0x8
	add    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	lea    eax,[rsi+0x1]
	cmp    eax,r14d
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd r8,esi
	mov    r8,QWORD PTR [rdi+r8*8+0x8]
	call   
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x28]
	call   
	mov    edx,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    r14d,eax
	call   
	xor    esi,esi
	test   r14d,r14d
	jle    
	mov    cl,BYTE PTR [rbp+rsi*1-0x28]
	and    cl,0xf
	call   
	mov    cl,BYTE PTR [rbp+rsi*1-0x28]
	mov    ebx,eax
	shr    cl,0x4
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	add    esi,r12d
	cmp    esi,r14d
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...

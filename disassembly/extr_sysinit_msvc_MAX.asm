
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x52
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x73
	je     
	call   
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x180
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x38e38e39
	mul    ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	shr    edx,0x4
	lea    ecx,[rdx+rdx*8]
	shl    ecx,0x3
	cmp    ebx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x48
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x38e38e39
	mul    ecx
	mov    edi,edx
	shr    edi,0x4
	lea    ecx,[rdi*8+0x0]
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	mov    r8d,esi
	lea    rdx,[rax+rdi*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   edi,edi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r8d
	inc    r8d
	lea    rcx,[rdx+rdx*8]
	lea    rcx,[rax+rcx*8]
	mov    QWORD PTR [rbx+rdx*8],rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    r8d,edi
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rip+0x0],ecx        # 
	jae    
	nop
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x38]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x38],rax
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+0x30],rax
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx]
	add    rbx,0x8
	mov    QWORD PTR [rcx+0x28],rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,edi
	mov    rcx,rbx
	je     
	lea    r9,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rcx+0x38],rsi
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rcx+0x38],rsi
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rcx+0x38],rsi
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x38],rsi
	mov    rax,QWORD PTR [rdx]
	add    rdx,0x8
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rcx+0x38],rsi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x20
	pop    rdi
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    ecx,edi
	mov    rbx,rax
	mov    DWORD PTR [rax+0x28],edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x24]
	mov    ecx,edi
	mov    ebp,eax
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x20]
	mov    edx,eax
	xor    r8d,r8d
	call   
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x38],r14
	cmp    DWORD PTR [rbx],esi
	jle    
	lea    r14,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x18]
	movsxd rdx,esi
	shl    rdx,0x5
	mov    eax,DWORD PTR [r8+rdx*1]
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	cdqe
	mov    ecx,DWORD PTR [r14+rax*4+0x0]
	add    rcx,r14
	jmp    rcx
	mov    edx,DWORD PTR [r8+rdx*1+0x1c]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x1c]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x14]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0xc]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*1+0x4]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,ebp
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...

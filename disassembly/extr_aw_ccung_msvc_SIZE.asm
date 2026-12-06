
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    ecx,edi
	mov    rbx,rax
	mov    DWORD PTR [rax+0x30],edi
	lea    r8,[rax+0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x28]
	mov    edx,eax
	xor    r8d,r8d
	call   
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	cmp    DWORD PTR [rbx],esi
	jle    
	mov    r8,QWORD PTR [rbx+0x20]
	movsxd rax,esi
	lea    rdx,[rax+rax*2]
	add    rdx,rdx
	mov    ecx,DWORD PTR [r8+rdx*8]
	cmp    ecx,0x86
	jg     
	je     
	sub    ecx,0x81
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [r8+rdx*8+0x20]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x1c]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x4]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x14]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x2c]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [r8+rdx*8+0x28]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x24]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0xc]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rbx]
	jl     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,edi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

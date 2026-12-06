
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    r9,[rsp+0x1c]
	lea    r8,[rsp+0x20]
	mov    edi,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rbx+0x20]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	add    rax,0x10
	cmp    edx,ecx
	je     
	cmp    QWORD PTR [rax+0x8],rsi
	jne    
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbx+0x8],edx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rcx*4]
	shl    eax,0x8
	or     eax,DWORD PTR [rdx+rcx*4+0x4]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,ecx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbx+0x8],0xffffffff
	jne    
	mov    ecx,0xfffffffe
	jmp    
	mov    ecx,0xfffffffd
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    ecx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	call   


<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    ebp,0xffffffff
	call   
	jmp    
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    r9,[rsp+0x4]
	lea    r8,[rsp+0x8]
	mov    edi,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	inc    rax
	cmp    ecx,eax
	jle    
	mov    rdx,rax
	shl    rdx,0x4
	add    rdx,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rdx+0x8],rsi
	jne    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    ebp,0xfffffffe
	cmp    DWORD PTR [rbx+0x8],0xffffffff
	je     
	mov    rdi,rbx
	mov    ebp,0xfffffffd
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
	mov    ebp,DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret

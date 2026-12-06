
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    DWORD PTR [rsp+0x4],0x10
	mov    edi,DWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	lea    r9,[rsp+0x4]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    eax,0xffffffff
	je     
	movsxd rax,DWORD PTR [rbx+0x18]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rsp+0x10]
	add    rcx,0x8
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx],rsi
	je     
	inc    rdx
	add    rcx,0x10
	cmp    rax,rdx
	jne    
	cmp    DWORD PTR [rbx+0x8],0xffffffff
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4]
	shl    edx,0x8
	or     edx,DWORD PTR [rax+rcx*4+0x4]
	mov    DWORD PTR [rbx+0xc],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx-0x8],eax
	mov    DWORD PTR [rbx+0x8],edx
	cmp    DWORD PTR [rbx+0x8],0xffffffff
	jne    
	mov    eax,0xfffffffe
	jmp    
	mov    eax,0xfffffffd
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   

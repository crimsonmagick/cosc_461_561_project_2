
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx],0x0
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edi,eax
	shl    edi,0x10
	call   
	or     edi,eax
	cmp    edi,0x20001274
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x4],0x0
	xor    r8d,r8d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	bts    r8d,0x10
	mov    DWORD PTR [rbx+0x4],r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    r9d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	xor    r14d,r14d
	cmp    ebp,eax
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x20000000
	mov    r8d,r14d
	mov    r9d,0x4
	mov    rcx,rbx
	call   
	mov    ecx,0x4e20
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    r9d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,0x7d0
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    r9d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    edi,edi
	xor    r8d,r8d
	mov    edx,edi
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,0x80
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x100
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4000
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x100
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4000
	add    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1000
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1000
	inc    edx
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1000
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1000
	inc    edx
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1000
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1000
	inc    edx
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5622
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5622
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x5622
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    r8d,r14d
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rdx
	mov    esi,ecx
	call   
	mov    ecx,eax
	lea    r8,[rsp+0x60]
	mov    r9d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	movsxd rdi,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbx+0x8]
	xor    edx,edx
	add    ecx,DWORD PTR [rbx+0x4]
	mov    rax,rdi
	add    ecx,DWORD PTR [rsp+0x60]
	shr    rax,0x2
	movsxd r8,ecx
	div    r8
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*2]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,edi
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    ecx,esi
	mov    r14,rax
	call   
	xor    r11d,r11d
	xor    r9d,r9d
	cmp    DWORD PTR [rbx],r9d
	jle    
	lea    edi,[r11+0x1]
	movsxd rax,r11d
	xor    r10d,r10d
	lea    r8,[rax+rax*2]
	mov    rax,QWORD PTR [rbx+0x10]
	shl    r8,0x2
	mov    DWORD PTR [r8+rax*1],0x0
	cmp    DWORD PTR [rbx+0x4],r10d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	add    r10d,edi
	mov    DWORD PTR [r8+rax*1],0x0
	mov    rdx,QWORD PTR [rbx+0x10]
	movsxd rax,r9d
	add    r9d,edi
	mov    ecx,DWORD PTR [r14+rax*4]
	or     DWORD PTR [rdx+r8*1],ecx
	cmp    r10d,DWORD PTR [rbx+0x4]
	jl     
	mov    rax,QWORD PTR [rbx+0x10]
	xor    r10d,r10d
	mov    DWORD PTR [rax+r8*1+0x4],0x0
	cmp    DWORD PTR [rsp+0x60],r10d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	add    r10d,edi
	mov    DWORD PTR [r8+rax*1+0x4],0x0
	mov    rdx,QWORD PTR [rbx+0x10]
	movsxd rax,r9d
	add    r9d,edi
	mov    ecx,DWORD PTR [r14+rax*4]
	or     DWORD PTR [r8+rdx*1+0x4],ecx
	cmp    r10d,DWORD PTR [rsp+0x60]
	jl     
	mov    rax,QWORD PTR [rbx+0x10]
	xor    r10d,r10d
	mov    DWORD PTR [rax+r8*1+0x8],0x0
	cmp    DWORD PTR [rbx+0x8],r10d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	add    r10d,edi
	mov    DWORD PTR [r8+rax*1+0x8],0x0
	mov    rdx,QWORD PTR [rbx+0x10]
	movsxd rax,r9d
	add    r9d,edi
	mov    ecx,DWORD PTR [r14+rax*4]
	or     DWORD PTR [r8+rdx*1+0x8],ecx
	cmp    r10d,DWORD PTR [rbx+0x8]
	jl     
	add    r11d,edi
	cmp    r11d,DWORD PTR [rbx]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
	or     eax,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

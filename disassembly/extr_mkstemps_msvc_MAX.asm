
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	movsxd rbx,edx
	mov    rsi,rcx
	call   
	lea    r8d,[rbx+0x6]
	mov    rdi,rax
	cmp    eax,r8d
	jl     
	sub    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x6
	lea    r14,[rdi+rsi*1]
	lea    rcx,[r14-0x6]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jle    
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    r8d,ecx
	mov    eax,0x84210843
	imul   ecx
	lea    r9d,[rcx+rdx*1]
	sar    r9d,0x5
	mov    eax,r9d
	shr    eax,0x1f
	add    r9d,eax
	imul   eax,r9d,0x3e
	sub    r8d,eax
	movsxd rax,r8d
	movzx  eax,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [r14-0x6],al
	mov    eax,0x8864298f
	imul   ecx
	lea    r8d,[rcx+rdx*1]
	sar    r8d,0xb
	mov    eax,r8d
	shr    eax,0x1f
	add    r8d,eax
	imul   eax,r8d,0x3e
	sub    r9d,eax
	movsxd rax,r9d
	movzx  eax,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rsi*1-0x5],al
	mov    eax,0x8cca7d7b
	imul   ecx
	lea    r9d,[rcx+rdx*1]
	sar    r9d,0x11
	mov    eax,r9d
	shr    eax,0x1f
	add    r9d,eax
	imul   eax,r9d,0x3e
	sub    r8d,eax
	movsxd rax,r8d
	movzx  eax,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rsi*1-0x4],al
	mov    eax,0x915526b
	imul   ecx
	mov    r8d,edx
	sar    r8d,0x13
	mov    eax,r8d
	shr    eax,0x1f
	add    r8d,eax
	imul   eax,r8d,0x3e
	sub    r9d,eax
	movsxd rax,r9d
	movzx  eax,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rsi*1-0x3],al
	mov    eax,0x4b02a89d
	imul   ecx
	mov    rcx,rsi
	sar    edx,0x1c
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e
	sub    r8d,eax
	movsxd rax,r8d
	mov    r8d,0x180
	movzx  eax,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rsi*1-0x2],al
	movsxd rax,edx
	movzx  eax,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rdi+rsi*1-0x1],al
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	add    ecx,0x1e61
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jl     
	mov    BYTE PTR [rsi],0x0
	mov    eax,0xffffffff
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

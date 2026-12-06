
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd rsi,edx
	mov    rdi,rcx
	call   
	lea    r8d,[rsi+0x6]
	mov    rbx,rax
	cmp    eax,r8d
	jl     
	sub    rbx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x6
	lea    r14,[rbx+rdi*1]
	lea    rcx,[r14-0x6]
	call   
	test   rax,rax
	jne    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r9d,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],r9d        # 
	jle    
	xor    esi,esi
	lea    r15,[rip+0x0]        # 
	mov    ecx,r9d
	mov    eax,0x84210843
	imul   r9d
	lea    r8d,[r9+rdx*1]
	sar    r8d,0x5
	mov    eax,r8d
	shr    eax,0x1f
	add    r8d,eax
	imul   eax,r8d,0x3e
	sub    ecx,eax
	movsxd rax,ecx
	mov    al,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [r14-0x6],al
	mov    eax,0x8864298f
	imul   r9d
	lea    ecx,[r9+rdx*1]
	sar    ecx,0xb
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	imul   eax,ecx,0x3e
	sub    r8d,eax
	movsxd rax,r8d
	mov    al,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rbx+rdi*1-0x5],al
	mov    eax,0x8cca7d7b
	imul   r9d
	lea    r8d,[r9+rdx*1]
	sar    r8d,0x11
	mov    eax,r8d
	shr    eax,0x1f
	add    r8d,eax
	imul   eax,r8d,0x3e
	sub    ecx,eax
	movsxd rax,ecx
	mov    al,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rbx+rdi*1-0x4],al
	mov    eax,0x915526b
	imul   r9d
	mov    ecx,edx
	sar    ecx,0x13
	mov    eax,ecx
	shr    eax,0x1f
	add    ecx,eax
	imul   eax,ecx,0x3e
	sub    r8d,eax
	movsxd rax,r8d
	mov    r8d,0x180
	mov    al,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rbx+rdi*1-0x3],al
	mov    eax,0x4b02a89d
	imul   r9d
	sar    edx,0x1c
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e
	sub    ecx,eax
	movsxd rax,ecx
	mov    rcx,rdi
	mov    al,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rbx+rdi*1-0x2],al
	movsxd rax,edx
	mov    al,BYTE PTR [r15+rax*1]
	mov    BYTE PTR [rbx+rdi*1-0x1],al
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	inc    esi
	add    r9d,0x1e61
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r9d        # 
	jl     
	mov    BYTE PTR [rdi],0x0
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    edi,[rcx-0x1]
	mov    ebp,ecx
	lea    ecx,[rcx*8+0x18]
	mov    rsi,rdx
	call   
	mov    rbx,rax
	xor    ecx,ecx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	test   edi,edi
	jle    
	cmp    edi,0x2
	jb     
	lea    eax,[rbp-0x2]
	movsxd r8,eax
	lea    rdx,[rsi+0x8]
	lea    r9,[rbx+0x18]
	lea    rax,[rdx+r8*8]
	cmp    r9,rax
	ja     
	lea    rax,[r9+r8*8]
	cmp    rax,rdx
	jae    
	movsxd r8,edi
	mov    rcx,r9
	shl    r8,0x3
	call   
	mov    ecx,edi
	jmp    
	movsxd rdx,ecx
	inc    ecx
	mov    rax,QWORD PTR [rsi+rdx*8+0x8]
	mov    QWORD PTR [rbx+rdx*8+0x18],rax
	cmp    ecx,edi
	jl     
	movsxd rax,ecx
	mov    rdx,rbx
	mov    QWORD PTR [rbx+rax*8+0x18],0x0
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...

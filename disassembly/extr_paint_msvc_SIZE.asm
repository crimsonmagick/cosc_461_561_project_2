
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rcx*2]
	cmp    DWORD PTR [r9+rax*8],ebx
	jle    
	xor    edi,edi
	lea    rax,[rcx+rcx*2]
	cmp    DWORD PTR [r9+rax*8+0x4],edi
	jle    
	lea    eax,[rbx*8+0x0]
	movsxd rsi,eax
	lea    r14d,[rbx+rbx*1]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rcx*2]
	lea    eax,[rdi*8+0x0]
	add    r8,0x10
	movsxd rcx,eax
	sub    rcx,QWORD PTR [r9+rdx*8+0x8]
	add    r8,rcx
	mov    rcx,rsi
	sub    rcx,QWORD PTR [r9+rdx*8+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	add    rdx,rcx
	lea    ecx,[r14+rdi*1]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    edi
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rcx*2]
	cmp    edi,DWORD PTR [r9+rax*8+0x4]
	jl     
	inc    ebx
	lea    rax,[rcx+rcx*2]
	cmp    ebx,DWORD PTR [r9+rax*8]
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret

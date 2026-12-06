
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rax*2]
	cmp    DWORD PTR [r9+rcx*8],edi
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],r14
	xor    ebx,ebx
	lea    rcx,[rax+rax*2]
	cmp    DWORD PTR [r9+rcx*8+0x4],ebx
	jle    
	lea    ecx,[rdi*8+0x0]
	movsxd rsi,ecx
	lea    r14d,[rdi+rdi*1]
	xchg   ax,ax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rax*2]
	lea    eax,[rbx*8+0x0]
	add    r8,0x10
	movsxd rcx,eax
	sub    rcx,QWORD PTR [r9+rdx*8+0x8]
	add    r8,rcx
	mov    rcx,rsi
	sub    rcx,QWORD PTR [r9+rdx*8+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x8
	add    rdx,rcx
	lea    ecx,[r14+rbx*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rax*2]
	cmp    ebx,DWORD PTR [r9+rcx*8+0x4]
	jl     
	inc    edi
	lea    rcx,[rax+rax*2]
	cmp    edi,DWORD PTR [r9+rcx*8]
	jl     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret

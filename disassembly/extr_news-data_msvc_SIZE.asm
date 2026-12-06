
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     esi,0xffffffff
	mov    r8d,r9d
	lea    eax,[r9+0x1]
	jmp    
	lea    edx,[r8+rsi*1]
	sar    edx,1
	movsxd rax,edx
	add    rax,rax
	cmp    DWORD PTR [rcx+rax*8],ebp
	cmovg  r8d,edx
	cmovg  edx,esi
	mov    eax,r8d
	mov    esi,edx
	sub    eax,edx
	cmp    eax,0x1
	jg     
	movsxd rdi,esi
	mov    rbx,rdi
	shl    rbx,0x4
	test   esi,esi
	js     
	cmp    DWORD PTR [rbx+rcx*1],ebp
	je     
	xor    ecx,ecx
	inc    esi
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	setl   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    r8d,esi
	shl    r8d,0x2
	lea    rdx,[rax+0x10]
	lea    rcx,[rax+0x20]
	add    rdx,rbx
	add    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rdi
	add    rdi,rdi
	mov    DWORD PTR [rcx+rdi*8],ebp
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+rdi*8+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rdi*8+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*4],ecx
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

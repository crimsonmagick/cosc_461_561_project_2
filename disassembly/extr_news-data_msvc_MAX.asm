
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebp,ecx
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	mov    r9d,r11d
	lea    edx,[r11+0x1]
	cmp    edx,0x1
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r8d,[r9+rax*1]
	sar    r8d,1
	movsxd rcx,r8d
	add    rcx,rcx
	cmp    DWORD PTR [r10+rcx*8],ebp
	cmovg  r9d,r8d
	cmovg  r8d,eax
	mov    ecx,r9d
	mov    eax,r8d
	sub    ecx,r8d
	cmp    ecx,0x1
	jg     
	mov    QWORD PTR [rsp+0x30],rbx
	movsxd rdi,eax
	mov    rbx,rdi
	shl    rbx,0x4
	test   eax,eax
	js     
	cmp    DWORD PTR [rbx+r10*1],ebp
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rsi
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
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
	mov    eax,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rcx+rdi*8+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r8*4],ecx
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret

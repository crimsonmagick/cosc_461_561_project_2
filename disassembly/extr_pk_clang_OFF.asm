
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x120],rdi
	mov    QWORD PTR [rbp-0x128],rsi
	mov    QWORD PTR [rbp-0x130],rdx
	lea    rdi,[rbp-0x111]
	xor    esi,esi
	mov    edx,0x1
	call   
	lea    rdi,[rbp-0x110]
	xor    esi,esi
	mov    edx,0x100
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	call   
	add    eax,0x7
	mov    ecx,0x8
	cdq
	idiv   ecx
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rdi,QWORD PTR [rbp-0x130]
	lea    rsi,[rbp-0x118]
	call   
	mov    rdi,QWORD PTR [rbp-0x120]
	lea    rsi,[rbp-0x110]
	mov    edx,DWORD PTR [rbp-0x13c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x118]
	lea    r8,[rbp-0x111]
	call   
	mov    DWORD PTR [rbp-0x134],0x0
	mov    DWORD PTR [rbp-0x138],0x0
	mov    eax,DWORD PTR [rbp-0x134]
	cmp    eax,DWORD PTR [rbp-0x13c]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x134]
	movsx  ecx,BYTE PTR [rbp+rcx*1-0x110]
	and    ecx,0xf0
	sar    ecx,0x4
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rbp-0x138]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x138],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x134]
	movsx  ecx,BYTE PTR [rbp+rcx*1-0x110]
	and    ecx,0xf
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    ecx,DWORD PTR [rbp-0x138]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x138],esi
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x134]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x134],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x128]
	movsxd rcx,DWORD PTR [rbp-0x138]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x140
	pop    rbp
	ret
	call   

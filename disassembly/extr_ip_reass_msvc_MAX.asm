
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rsi
	xor    esi,esi
	mov    ebx,esi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x40],rdi
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0xc
	movsxd rdi,ebx
	shl    rdi,0x4
	add    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	or     r9d,DWORD PTR [rip+0x0]        # 
	add    rcx,rdi
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    QWORD PTR [rdi+rax*1],rsi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x38],esi
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    DWORD PTR [rip+0x0],0x10        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
	mov    eax,r8d
	cdq
	idiv   ecx
	mov    edx,0x1
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x48
	jmp    
	add    rsp,0x48
	ret
	...

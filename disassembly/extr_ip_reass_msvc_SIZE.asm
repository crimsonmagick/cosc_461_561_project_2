
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0xc
	movsxd rbx,edi
	shl    rbx,0x4
	add    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	or     r9d,DWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    edi
	mov    QWORD PTR [rbx+rax*1],0x0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	mov    DWORD PTR [rsp+0x38],0x0
	lea    rcx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    edx,[r9+0x4]
	mov    DWORD PTR [rip+0x0],0x10        # 
	mov    QWORD PTR [rsp+0x20],0x0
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
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...

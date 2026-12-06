
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   r14
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r14d,0x1
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	add    r8,0x10
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r14+0x1]
	add    r8,0x20
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r14+0x2]
	add    r8,0x30
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r14+0x3]
	add    r8,0x40
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r14+0x4]
	add    r8,0x50
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r14+0x5]
	add    r8,0x60
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ebx,[r14+0x6]
	add    r8,0x70
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	add    r8,0x10
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx-0x5]
	add    r8,0x20
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx-0x4]
	add    r8,0x30
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx-0x3]
	add    r8,0x40
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx-0x2]
	add    r8,0x50
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx-0x1]
	add    r8,0x60
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	add    r8,0x70
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9d,[r14+0x11]
	xor    ecx,ecx
	lea    r8d,[r14+0x13]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x12
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    r8d,[r9+0x2]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x60
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],0x32        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	lea    r8d,[rdx+0x3]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8d,[rdx+0x2]
	lea    ecx,[rdx+0x10]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x80
	xor    ecx,ecx
	call   
	xor    ebx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,ebx
	call   
	add    ebx,r14d
	cmp    ebx,0x28
	jl     
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    r14
	ret
	...


<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	mov    ecx,edx
	call   
	mov    eax,ebx
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd r8,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r8
	lea    r8,[r8+r8*2]
	lea    rcx,[rax+r8*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    DWORD PTR [rax],ecx
	mov    rcx,rax
	call   
	mov    rcx,rax
	xor    r9d,r9d
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	jle    
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,0x4
	mov    edx,ebx
	call   
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,0x4
	mov    edx,ebx
	call   
	mov    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...

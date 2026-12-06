
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rsi
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cdqe
	div    rbx
	mov    rsi,rdx
	call   
	mov    r8d,eax
	mov    eax,0x80808081
	imul   r8d
	add    edx,r8d
	sar    edx,0x7
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0xff
	sub    r8d,ecx
	lea    eax,[r8+0x1]
	mov    r8,rbx
	add    DWORD PTR [rdi+rsi*4],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	and    esi,0x7
	call   
	mov    r8d,eax
	mov    eax,0x80808081
	imul   r8d
	add    edx,r8d
	sar    edx,0x7
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0xff
	sub    r8d,ecx
	lea    eax,[r8+0x1]
	mov    r8,rbx
	add    DWORD PTR [rdi+rsi*4],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,0x3e8
	jb     
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,0x64
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...

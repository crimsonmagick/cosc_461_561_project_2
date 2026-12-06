
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	xor    ecx,ecx
	cmp    eax,0x4
	sete   cl
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x83
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	call   
	mov    eax,ebx
	and    eax,0x7
	cmp    al,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0x10
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    r8d,0x64
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    r8d,r8d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	add    rdx,0x64
	mov    r8d,0x1f
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	xor    ebx,ebx
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*8]
	call   
	mov    eax,ebx
	and    eax,0x7
	cmp    al,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0x10
	jl     
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	call   
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	call   
	call   
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setg   cl
	call   
	call   
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...

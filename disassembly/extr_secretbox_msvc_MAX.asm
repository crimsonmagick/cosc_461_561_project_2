
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xa3
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,0x10
	mov    edi,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,edi
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	mov    eax,edi
	and    eax,0x7
	cmp    al,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,0xa3
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0xa3
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0xa3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,ebx
	mov    edx,DWORD PTR [rdx+rax*8]
	call   
	mov    eax,ebx
	and    eax,0x7
	cmp    al,0x7
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,0xa3
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1f
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0xc
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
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
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...

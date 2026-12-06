
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    edx,eax
	lea    r8,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    QWORD PTR [rsp+0x38],rbx
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	lea    rbx,[rcx+rdx*4]
	lea    rcx,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	...

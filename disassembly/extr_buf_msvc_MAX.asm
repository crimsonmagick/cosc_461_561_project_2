
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+rax*1]
	sar    edx,1
	cmp    ebx,edx
	jg     
	cmp    eax,ebx
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	inc    eax
	cmp    eax,ebx
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,ebx
	jle    
	nop
	mov    rax,QWORD PTR [rax+0x8]
	dec    ecx
	cmp    ecx,ebx
	jg     
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,eax
	sar    ecx,1
	cmp    ebx,ecx
	jl     
	cmp    eax,ebx
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rcx+0x8]
	dec    eax
	cmp    eax,ebx
	jg     
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   ebx,ebx
	jle    
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx]
	inc    eax
	cmp    eax,ebx
	jl     
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...

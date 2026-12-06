
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+rdx*1]
	sar    eax,1
	cmp    ebx,eax
	jg     
	cmp    edx,ebx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	inc    edx
	cmp    edx,ebx
	jl     
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,ebx
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	dec    ecx
	cmp    ecx,ebx
	jg     
	jmp    
	mov    eax,edx
	sar    eax,1
	cmp    ebx,eax
	jl     
	cmp    edx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	dec    edx
	cmp    edx,ebx
	jg     
	jmp    
	xor    ecx,ecx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rax]
	inc    ecx
	cmp    ecx,ebx
	jl     
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...

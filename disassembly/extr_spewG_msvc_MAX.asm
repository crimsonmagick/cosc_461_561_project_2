
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,DWORD PTR [rip+0x0],0x203        # 
	xor    esi,esi
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    edi,eax
	mov    eax,0x51eb851f
	imul   edi
	sar    edx,0x4
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x32
	sub    edi,ecx
	lea    ebx,[rdi+0x19]
	test   ebx,ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	lea    ebx,[rdi+0x18]
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	lea    ebx,[rdi+0x1a]
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	imul   eax,DWORD PTR [rip+0x0],0x203        # 
	add    esi,0x3
	cmp    esi,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	...

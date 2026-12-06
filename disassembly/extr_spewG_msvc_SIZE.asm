
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,DWORD PTR [rip+0x0],0x203        # 
	xor    edi,edi
	test   eax,eax
	jle    
	call   
	mov    esi,eax
	mov    eax,0x51eb851f
	imul   esi
	sar    edx,0x4
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x32
	sub    esi,ecx
	lea    ebx,[rsi+0x19]
	test   ebx,ebx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	lea    ebx,[rsi+0x18]
	test   ebx,ebx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	lea    ebx,[rsi+0x1a]
	test   ebx,ebx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x1
	jne    
	imul   eax,DWORD PTR [rip+0x0],0x203        # 
	add    edi,0x3
	cmp    edi,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret

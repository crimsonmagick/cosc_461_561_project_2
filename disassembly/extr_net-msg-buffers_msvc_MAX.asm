
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rdx],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    QWORD PTR [rdx+0x10],rcx
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    edi,eax
	mov    ebp,DWORD PTR [rbx+0x8]
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	add    edi,ebp
	xor    ecx,ecx
	movsxd rdx,edi
	cmp    QWORD PTR [rax+rdx*8],rcx
	sete   cl
	call   
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	movsxd rdx,edi
	inc    QWORD PTR [rax+rdx*8]
	cmp    QWORD PTR [rax+rdx*8],rcx
	setg   cl
	call   
	sar    edi,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rax
	mov    DWORD PTR [rsi],0xc0000000
	mov    rax,QWORD PTR [rbx+0x20]
	inc    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x28]
	sub    DWORD PTR [rip+0x0],eax        # 
	dec    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    r8d,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rbx+0x18]
	shl    r8d,0x2
	lea    edx,[rcx+rcx*4]
	cmp    r8d,edx
	jl     
	mov    rcx,rbx
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

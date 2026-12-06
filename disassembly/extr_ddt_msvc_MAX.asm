
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	test   rdx,rdx
	je     
	mov    rcx,rdx
	call   
	test   eax,eax
	je     
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x40]
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   ecx,ecx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r9,[rsp+0x40]
	mov    r8d,ebx
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,eax
	jl     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...

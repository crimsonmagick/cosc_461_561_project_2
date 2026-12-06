
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rdx
	mov    rbp,rcx
	test   rdx,rdx
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rdx],0x0
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    ebx,ebx
	xor    edi,edi
	cmp    DWORD PTR [rdx],ebx
	jle    
	test   edi,edi
	je     
	mov    eax,0xea0ea0eb
	imul   edi
	add    edx,edi
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   ecx,edx,0x23
	cmp    edi,ecx
	jne    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	cmp    eax,0x2
	jne    
	add    ebx,eax
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r8,edi
	movzx  eax,BYTE PTR [rdx+r8*8]
	shr    rax,0x4
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rsp+0x58],al
	movzx  eax,BYTE PTR [rdx+r8*8]
	mov    r8d,0x2
	and    eax,0xf
	lea    rdx,[rsp+0x58]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    rcx,rbp
	mov    BYTE PTR [rsp+0x59],al
	call   
	cmp    eax,0x2
	jne    
	add    ebx,eax
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	jmp    
	or     eax,0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	...

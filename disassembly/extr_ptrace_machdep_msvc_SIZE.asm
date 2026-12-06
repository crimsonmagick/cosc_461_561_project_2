
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	cmp    edx,eax
	mov    edi,edx
	mov    ecx,0x84
	mov    rbp,r8
	cmove  edi,ecx
	inc    eax
	cmp    edi,eax
	jne    
	lea    edi,[rcx-0x4]
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi+0x8]
	jne    
	mov    rcx,rbx
	call   
	cmp    edi,0x88
	lea    rax,[rbx+0x4]
	mov    r8d,0x4
	mov    rdx,rbp
	cmove  rbx,rax
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,0x4
	lea    rdx,[rsp+0x58]
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rax]
	cmp    r8d,DWORD PTR [rcx]
	jl     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,edi
	mov    rcx,rsi
	call   
	jmp    

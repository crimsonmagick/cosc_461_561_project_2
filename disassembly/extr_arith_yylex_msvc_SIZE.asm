
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x4f
	je     
	cmp    ecx,0x38
	jg     
	je     
	cmp    ecx,0x2b
	jg     
	je     
	mov    r8,rdi
	cmp    ecx,0x25
	jg     
	je     
	mov    edx,ecx
	test   ecx,ecx
	je     
	sub    edx,0x9
	je     
	sub    edx,0x1
	je     
	sub    edx,0x16
	jne    
	inc    rdi
	cmp    BYTE PTR [rdi],0x4f
	movsx  ecx,BYTE PTR [rdi]
	jle    
	cmp    ecx,0x68
	jg     
	je     
	cmp    ecx,0x5a
	jg     
	je     
	cmp    ecx,0x55
	jg     
	je     
	sub    ecx,0x50
	jmp    
	cmp    edx,0x1
	jne    
	inc    rdi
	cmp    BYTE PTR [rdi],0x3d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffdf
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffdf
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffdb
	jmp    
	mov    edx,ecx
	sub    edx,0x26
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffd6
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffd7
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffd8
	jmp    
	inc    rdi
	cmp    BYTE PTR [rdi],0x26
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffda
	add    ecx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffda
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2b
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffd5
	jmp    
	cmp    ecx,0x33
	jg     
	je     
	mov    edx,ecx
	sub    edx,0x2d
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffd1
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffd3
	jmp    
	sub    ecx,0x34
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rsp+0x50]
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x45
	jg     
	je     
	cmp    ecx,0x3f
	jg     
	je     
	mov    edx,ecx
	sub    edx,0x39
	je     
	sub    edx,0x1
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	inc    rdi
	movsx  edx,BYTE PTR [rdi]
	sub    edx,0x3d
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc2
	add    ecx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc2
	add    ecx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc2
	add    ecx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc3
	jmp    
	inc    rdi
	movsx  edx,BYTE PTR [rdi]
	sub    edx,0x3c
	je     
	cmp    edx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc4
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc4
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc4
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc6
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffc1
	jmp    
	sub    ecx,0x41
	jmp    
	sub    ecx,0x46
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jmp    
	sub    ecx,0x56
	jmp    
	sub    ecx,0x5e
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	jmp    
	cmp    ecx,0x73
	jg     
	je     
	cmp    ecx,0x6e
	jg     
	je     
	sub    ecx,0x69
	je     
	sub    ecx,0x1
	jmp    
	sub    ecx,0x6f
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rsi,rdi
	mov    rbp,rdi
	inc    rdi
	mov    cl,BYTE PTR [rdi]
	call   
	test   eax,eax
	jne    
	mov    ebx,edi
	sub    ebx,esi
	lea    ecx,[rbx+0x1]
	call   
	mov    r8d,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rsi
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rsi
	mov    BYTE PTR [rax+rbp*1+0x1],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    eax,ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	sub    ecx,0x74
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
	sub    ecx,0x2
	je     
	cmp    ecx,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rdi
	inc    rdi
	cmp    BYTE PTR [rdi],0x7c
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r8+0x1]
	cmp    BYTE PTR [rdi],0x3d
	jne    
	add    ecx,0xb
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    rdi
	jmp    
	add    BYTE PTR [rax],al
	...


<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	movsx  eax,BYTE PTR [rcx]
	mov    rbx,rdx
	mov    BYTE PTR [rdx],al
	mov    rsi,rcx
	mov    r9d,eax
	cmp    al,0x61
	jg     
	je     
	cmp    al,0x34
	jg     
	je     
	sub    r9d,0xd
	je     
	sub    r9d,0x23
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	jne    
	mov    al,BYTE PTR [rcx]
	mov    edi,0x1
	mov    cl,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rsp+0x50],al
	jmp    
	sub    r9d,0x35
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x21
	jne    
	mov    cl,BYTE PTR [rcx+0x1]
	call   
	test   eax,eax
	je     
	xor    edi,edi
	mov    al,BYTE PTR [rsi+rdi*1+0x1]
	mov    ebp,edi
	mov    BYTE PTR [rsp+rdi*1+0x50],al
	inc    edi
	cmp    edi,0x2
	jae    
	mov    cl,BYTE PTR [rsi+rdi*1+0x1]
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	mov    BYTE PTR [rsp+rdi*1+0x50],0x80
	lea    rcx,[rsp+0x50]
	lea    r8d,[rdx+0x10]
	call   
	mov    BYTE PTR [rbx],al
	lea    eax,[rbp+0x2]
	jmp    
	mov    ecx,edi
	inc    edi
	mov    al,BYTE PTR [rsi+rcx*1]
	mov    BYTE PTR [rsp+rcx*1+0x50],al
	cmp    edi,0x3
	jae    
	mov    cl,BYTE PTR [rsi+rdi*1]
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	mov    eax,edi
	lea    rcx,[rsp+0x50]
	lea    r8d,[rdx+0x8]
	mov    BYTE PTR [rsp+rax*1+0x50],0x80
	call   
	mov    ecx,0xff
	cmp    eax,ecx
	cmova  eax,ecx
	mov    BYTE PTR [rbx],al
	mov    eax,edi
	jmp    
	mov    BYTE PTR [rdx],0x7
	jmp    
	sub    r9d,0x62
	je     
	sub    r9d,0x4
	je     
	sub    r9d,0x8
	je     
	sub    r9d,0x4
	je     
	sub    r9d,0x2
	je     
	sub    r9d,0x2
	je     
	sub    r9d,0x2
	je     
	sub    r9d,0x8
	je     
	cmp    r9d,0x1
	jne    
	mov    BYTE PTR [rdx],r8b
	jmp    
	xor    eax,eax
	jmp    
	mov    BYTE PTR [rdx],0xb
	jmp    
	mov    BYTE PTR [rdx],0x9
	jmp    
	mov    BYTE PTR [rdx],0xd
	jmp    
	mov    BYTE PTR [rdx],0x81
	jmp    
	mov    BYTE PTR [rdx],0xc
	jmp    
	mov    BYTE PTR [rdx],0x8
	mov    eax,0x1
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...

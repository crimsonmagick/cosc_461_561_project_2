
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    ebx,DWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rsi+0xc]
	mov    ebp,DWORD PTR [rsi]
	call   
	mov    ecx,ebx
	mov    r14d,eax
	call   
	mov    ecx,edi
	mov    esi,eax
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r9d,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret

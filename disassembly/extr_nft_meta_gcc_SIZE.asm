
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x83
	jg     
	cmp    eax,0x80
	jg     
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x84
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x1
	pop    rbx
	shl    esi,cl
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	pop    rbx
	ret

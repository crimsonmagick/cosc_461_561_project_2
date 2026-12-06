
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
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x1
	pop    rbx
	shl    esi,cl
	jmp    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x84
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x1
	pop    rbx
	shl    esi,cl
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x1
	pop    rbx
	shl    esi,cl
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret

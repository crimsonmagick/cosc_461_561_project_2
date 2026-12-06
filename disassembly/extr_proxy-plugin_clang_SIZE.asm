
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	cmp    dil,BYTE PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0x2
	jl     
	mov    r14,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rcx]
	mov    ecx,0x2
	cmp    rsi,rdx
	jne    
	lea    ecx,[rax-0x1]
	cmp    ecx,0x1
	je     
	mov    edi,0x1
	sub    rdi,rcx
	mov    ecx,0x2
	mov    rsi,QWORD PTR [r14+rcx*8]
	mov    rsi,QWORD PTR [rsi]
	cmp    rsi,rdx
	jne    
	lea    rsi,[rdi+rcx*1]
	inc    rsi
	inc    rcx
	cmp    rsi,0x2
	jne    
	mov    ecx,eax
	mov    rsi,rdx
	inc    ecx
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ecx,eax
	jge    
	movsxd r15,ecx
	mov    rax,QWORD PTR [r14+r15*8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14+r15*8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret

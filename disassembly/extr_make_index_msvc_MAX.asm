
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rdx
	cmp    ecx,0x2
	je     
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,0x2000
	mov    edi,0x400
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,rbp
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    BYTE PTR [rcx+rbx*1-0x1],0xa
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rcx+rbx*1-0x1],0x0
	cmp    rsi,rdi
	jb     
	mov    rdx,rdi
	mov    rcx,r14
	shl    rdx,0x4
	add    rdi,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r14+rsi*8],rax
	lea    rdx,[rsp+0x68]
	mov    rcx,rbp
	inc    rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rsi*8+0x0]
	mov    rcx,r14
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r8,[rsi-0x1]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	sub    rsi,0x1
	jne    
	lea    rsi,[rdi-0x1]
	test   rsi,rsi
	je     
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rbx+rsi*8]
	mov    rdx,rsi
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+rsi*8],rcx
	mov    rcx,rbx
	call   
	sub    rsi,0x1
	jne    
	xor    esi,esi
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rbx+rsi*8]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	inc    rsi
	cmp    rsi,rdi
	jb     
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+rsi*8]
	call   
	inc    rsi
	cmp    rsi,rdi
	jb     
	xor    esi,esi
	mov    rcx,QWORD PTR [rbx+rsi*8]
	call   
	inc    rsi
	cmp    rsi,rdi
	jb     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
